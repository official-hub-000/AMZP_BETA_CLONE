.class public final synthetic Le2/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Le2/g;


# direct methods
.method public synthetic constructor <init>(Le2/g;I)V
    .locals 0

    iput p2, p0, Le2/f;->n:I

    iput-object p1, p0, Le2/f;->t:Le2/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Le2/f;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le2/f;->t:Le2/g;

    iget-object v0, p0, Le2/g;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    new-instance v1, Landroid/widget/PopupWindow;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget p0, p0, Le2/g;->u:I

    const/4 v2, -0x2

    invoke-direct {v1, v0, p0, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Le2/f;->t:Le2/g;

    iget-object p0, p0, Le2/g;->n:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lai/blurrr/video/R$layout;->dialog_frame_color_selection:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
