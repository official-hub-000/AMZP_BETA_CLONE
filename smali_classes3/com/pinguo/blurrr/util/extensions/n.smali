.class public final Lcom/pinguo/blurrr/util/extensions/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Landroid/view/View;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lcom/pinguo/blurrr/util/extensions/n;->n:I

    iput-object p1, p0, Lcom/pinguo/blurrr/util/extensions/n;->t:Landroid/view/View;

    iput-object p2, p0, Lcom/pinguo/blurrr/util/extensions/n;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lcom/pinguo/blurrr/util/extensions/n;->n:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lcom/pinguo/blurrr/util/extensions/n;->u:Lkotlin/jvm/functions/Function1;

    check-cast p2, LA2/r;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object p0, p0, Lcom/pinguo/blurrr/util/extensions/n;->t:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-static {}, LK3/b;->z()I

    move-result p5

    invoke-static {p3, p5}, Landroidx/core/view/m;->p(Landroid/view/WindowInsets;I)Z

    move-result p3

    const/4 p5, 0x1

    if-ne p3, p5, :cond_0

    move p4, p5

    :cond_0
    iput-boolean p4, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, LA2/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p3

    new-instance p4, Lai/blurrr/video/qrscan/view/k;

    const/4 p5, 0x1

    invoke-direct {p4, p0, p1, p2, p5}, Lai/blurrr/video/qrscan/view/k;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, p4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object p2, p0, Lcom/pinguo/blurrr/util/extensions/n;->t:Landroid/view/View;

    check-cast p2, Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    invoke-static {}, LK3/b;->z()I

    move-result p5

    invoke-static {p3, p5}, Landroidx/core/view/m;->p(Landroid/view/WindowInsets;I)Z

    move-result p3

    const/4 p5, 0x1

    if-ne p3, p5, :cond_1

    move p4, p5

    :cond_1
    iput-boolean p4, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iget-object p0, p0, Lcom/pinguo/blurrr/util/extensions/n;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lcom/pinguo/blurrr/util/extensions/o;

    invoke-direct {p3, p2, p1, p0}, Lcom/pinguo/blurrr/util/extensions/o;-><init>(Landroid/widget/EditText;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
