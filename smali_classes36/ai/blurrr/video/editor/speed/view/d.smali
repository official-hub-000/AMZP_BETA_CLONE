.class public final Lai/blurrr/video/editor/speed/view/d;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public final synthetic h:Lai/blurrr/video/editor/speed/view/i;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/speed/view/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/speed/view/d;->h:Lai/blurrr/video/editor/speed/view/i;

    const/4 p1, 0x0

    iput p1, p0, Lai/blurrr/video/editor/speed/view/d;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lai/blurrr/video/editor/speed/view/d;->b:I

    iput p1, p0, Lai/blurrr/video/editor/speed/view/d;->c:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lai/blurrr/video/editor/speed/view/d;->d:F

    iput p1, p0, Lai/blurrr/video/editor/speed/view/d;->e:F

    iput p1, p0, Lai/blurrr/video/editor/speed/view/d;->f:F

    iput p1, p0, Lai/blurrr/video/editor/speed/view/d;->g:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lai/blurrr/video/editor/speed/view/d;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lai/blurrr/video/editor/speed/view/d;->h:Lai/blurrr/video/editor/speed/view/i;

    invoke-virtual {v0}, Lai/blurrr/video/editor/speed/view/i;->e()Ljava/util/ArrayList;

    move-result-object v1

    iget v2, p0, Lai/blurrr/video/editor/speed/view/d;->b:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/speed/view/DraggableItem;

    instance-of v2, v1, Lai/blurrr/video/editor/speed/view/f;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lai/blurrr/video/editor/speed/view/i;->I:Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lai/blurrr/video/editor/speed/view/i;->F:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    check-cast v1, Lai/blurrr/video/editor/speed/view/f;

    iget v3, v1, Lai/blurrr/video/editor/speed/view/f;->a:F

    iget v1, v1, Lai/blurrr/video/editor/speed/view/f;->b:F

    invoke-interface {v2, v3, v1, v0}, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;->b(FFI)V

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lai/blurrr/video/editor/speed/view/d;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lai/blurrr/video/editor/speed/view/d;->b:I

    iput v0, p0, Lai/blurrr/video/editor/speed/view/d;->c:I

    return-void
.end method
