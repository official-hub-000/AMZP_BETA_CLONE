.class public final Lai/blurrr/video/editor/cutout/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final n:Lg0/f;

.field public final t:Landroid/os/Handler;

.field public final u:I

.field public final synthetic v:Lai/blurrr/video/editor/cutout/CutoutFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/cutout/CutoutFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/f;->v:Lai/blurrr/video/editor/cutout/CutoutFragment;

    new-instance p1, Lg0/f;

    invoke-direct {p1}, Lg0/f;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/f;->n:Lg0/f;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/f;->t:Landroid/os/Handler;

    const/4 p1, 0x1

    iput p1, p0, Lai/blurrr/video/editor/cutout/f;->u:I

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 6

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lai/blurrr/video/editor/cutout/e;

    iget-object v1, p0, Lai/blurrr/video/editor/cutout/f;->v:Lai/blurrr/video/editor/cutout/CutoutFragment;

    move-object v2, p0

    move-object v5, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/cutout/e;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;Lai/blurrr/video/editor/cutout/f;IILandroid/view/SurfaceHolder;)V

    iget p0, v2, Lai/blurrr/video/editor/cutout/f;->u:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide/16 p1, 0x32

    iget-object p3, v2, Lai/blurrr/video/editor/cutout/f;->t:Landroid/os/Handler;

    invoke-virtual {p3, v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lai/blurrr/video/editor/cutout/f;->u:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/f;->t:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
