.class public final synthetic Lm1/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/shape/view/ShapeListPanel;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/shape/view/ShapeListPanel;I)V
    .locals 0

    iput p2, p0, Lm1/a;->n:I

    iput-object p1, p0, Lm1/a;->t:Lai/blurrr/video/editor/shape/view/ShapeListPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lm1/a;->n:I

    iget-object p0, p0, Lm1/a;->t:Lai/blurrr/video/editor/shape/view/ShapeListPanel;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->n:Li1/a;

    iget-object p0, p0, Li1/a;->c:Lai/blurrr/video/editor/K;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/K;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->n:Li1/a;

    iget-object p1, p0, Li1/a;->d:Lai/blurrr/video/editor/J;

    if-eqz p1, :cond_1

    iget p0, p0, Li1/a;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
