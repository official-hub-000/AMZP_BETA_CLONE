.class public final synthetic LO1/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILai/blurrr/video/editor/composition/adapter/CompositionNavigatorAdapter;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LO1/d;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LO1/d;->t:I

    iput-object p2, p0, LO1/d;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;II)V
    .locals 0

    iput p3, p0, LO1/d;->n:I

    iput-object p1, p0, LO1/d;->u:Ljava/lang/Object;

    iput p2, p0, LO1/d;->t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LO1/d;->n:I

    iget v0, p0, LO1/d;->t:I

    iget-object p0, p0, LO1/d;->u:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;

    sget p1, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->G:I

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getDotsClickable()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getPager()Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;->getCount()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getPager()Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;->b(I)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lai/blurrr/video/editor/composition/adapter/CompositionNavigatorAdapter;

    iget p1, p0, Lai/blurrr/video/editor/composition/adapter/CompositionNavigatorAdapter;->a:I

    if-eq v0, p1, :cond_2

    iget-object p1, p0, Lai/blurrr/video/editor/composition/adapter/CompositionNavigatorAdapter;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lai/blurrr/video/editor/composition/adapter/CompositionNavigatorAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_1
    check-cast p0, Lai/blurrr/video/editor/transform/Tabbar;

    iget-object p0, p0, Lai/blurrr/video/editor/transform/Tabbar;->n:Lai/blurrr/video/editor/transform/Tabbar$OnTabSelectedListener;

    if-eqz p0, :cond_3

    invoke-interface {p0, v0}, Lai/blurrr/video/editor/transform/Tabbar$OnTabSelectedListener;->a(I)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
