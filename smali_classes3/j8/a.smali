.class public final synthetic Lj8/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;


# direct methods
.method public synthetic constructor <init>(Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;I)V
    .locals 0

    iput p2, p0, Lj8/a;->n:I

    iput-object p1, p0, Lj8/a;->t:Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lj8/a;->n:I

    iget-object p0, p0, Lj8/a;->t:Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->y:Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;->getCount()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->y:Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;->getCount()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v1, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->a(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->y:Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;->getCount()I

    move-result v2

    if-le v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->y:Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;->getCount()I

    move-result v2

    sub-int/2addr v1, v2

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->f()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->e()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget v2, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->v:F

    float-to-int v2, v2

    invoke-static {v1, v2}, Lj8/c;->a(Landroid/view/View;I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->y:Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->y:Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;->e()V

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->b()Lcom/pinguo/blurrr/uiwidgetModule/indicator/a;

    move-result-object v0

    iget-object v1, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->y:Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;->c(Lcom/google/zxing/a;)V

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->y:Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;->a()I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lcom/google/zxing/a;->e(FI)V

    :cond_3
    return-void

    :pswitch_0
    sget v0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->z:I

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->d()V

    return-void

    :pswitch_1
    sget v0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->z:I

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
