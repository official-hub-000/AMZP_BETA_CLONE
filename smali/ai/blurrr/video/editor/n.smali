.class public final synthetic Lai/blurrr/video/editor/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/BasePlayerViewModel;

.field public final synthetic t:I

.field public final synthetic u:D


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/BasePlayerViewModel;ID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/n;->n:Lai/blurrr/video/editor/BasePlayerViewModel;

    iput p2, p0, Lai/blurrr/video/editor/n;->t:I

    iput-wide p3, p0, Lai/blurrr/video/editor/n;->u:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/editor/n;->n:Lai/blurrr/video/editor/BasePlayerViewModel;

    iget v1, p0, Lai/blurrr/video/editor/n;->t:I

    iget-wide v2, p0, Lai/blurrr/video/editor/n;->u:D

    check-cast p1, Landroid/opengl/EGLContext;

    check-cast p2, Landroid/opengl/EGLDisplay;

    iget-object p0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->d:Lv/b;

    if-eqz p0, :cond_0

    iget-object p1, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->E:[F

    double-to-float p2, v2

    invoke-virtual {p0, p2, p1, v1}, Lv/b;->c(F[FI)V

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
