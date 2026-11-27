.class public final synthetic Lai/blurrr/video/editor/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/BasePlayerViewModel;

.field public final synthetic t:Lai/blurrr/video/editor/bb;

.field public final synthetic u:I

.field public final synthetic v:D


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/BasePlayerViewModel;Lai/blurrr/video/editor/bb;ID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/o;->n:Lai/blurrr/video/editor/BasePlayerViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/o;->t:Lai/blurrr/video/editor/bb;

    iput p3, p0, Lai/blurrr/video/editor/o;->u:I

    iput-wide p4, p0, Lai/blurrr/video/editor/o;->v:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lai/blurrr/video/editor/o;->n:Lai/blurrr/video/editor/BasePlayerViewModel;

    iget-object v1, p0, Lai/blurrr/video/editor/o;->t:Lai/blurrr/video/editor/bb;

    iget v2, p0, Lai/blurrr/video/editor/o;->u:I

    iget-wide v3, p0, Lai/blurrr/video/editor/o;->v:D

    check-cast p1, Landroid/opengl/EGLContext;

    check-cast p2, Landroid/opengl/EGLDisplay;

    iget-object p0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->d:Lv/b;

    if-eqz p0, :cond_0

    iget-object p0, v1, Lai/blurrr/video/editor/bb;->a:Ljava/nio/ByteBuffer;

    iget p1, v1, Lai/blurrr/video/editor/bb;->b:I

    iget p2, v1, Lai/blurrr/video/editor/bb;->c:I

    invoke-static {p1, p0, p2, v2}, Lv/b;->d(ILjava/nio/ByteBuffer;II)V

    :cond_0
    iget-object p0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->d:Lv/b;

    if-eqz p0, :cond_1

    iget-object p1, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->E:[F

    double-to-float p2, v3

    invoke-virtual {p0, p2, p1, v2}, Lv/b;->c(F[FI)V

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
