.class public final Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView$IItemOpListener;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public c:Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView$IItemOpListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;ZZ)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p3, p0, Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView;->a:Z

    iput-boolean p4, p0, Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView;->b:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1494

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0912ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Slider value: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", SDK value: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\nSub slider: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Slider value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->f:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const v0, 0x7f0912b8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f091063

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1hE;

    invoke-direct {v0, p0, p2}, LX/1hE;-><init>(Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09277a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView;->a:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LX/1hF;

    invoke-direct {v0, p0, p2}, LX/1hF;-><init>(Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f092771

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView;->b:Z

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LX/1hG;

    invoke-direct {v0, p0, p2}, LX/1hG;-><init>(Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const/4 v2, 0x4

    goto :goto_2

    :cond_2
    const/4 v0, 0x4

    goto :goto_1
.end method


# virtual methods
.method public final getItemOpListener()Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView$IItemOpListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView;->c:Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView$IItemOpListener;

    return-object v0
.end method

.method public final setItemOpListener(Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView$IItemOpListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView;->c:Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView$IItemOpListener;

    return-void
.end method
