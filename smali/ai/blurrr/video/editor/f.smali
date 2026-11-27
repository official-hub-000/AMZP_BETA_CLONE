.class public final synthetic Lai/blurrr/video/editor/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

.field public final synthetic t:I

.field public final synthetic u:F


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/f;->n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iput p2, p0, Lai/blurrr/video/editor/f;->t:I

    iput p3, p0, Lai/blurrr/video/editor/f;->u:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/editor/f;->n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iget v1, p0, Lai/blurrr/video/editor/f;->t:I

    iget p0, p0, Lai/blurrr/video/editor/f;->u:F

    check-cast p1, Landroid/opengl/EGLContext;

    check-cast p2, Landroid/opengl/EGLDisplay;

    const-string v2, "<unused var>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->d:Lv/b;

    if-eqz p1, :cond_0

    iget-object p2, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->E:[F

    invoke-virtual {p1, p0, p2, v1}, Lv/b;->c(F[FI)V

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
