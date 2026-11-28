.class public final Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeEventCallback;,
        Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeEventCallback;

.field public k:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$recommendSceneSizeCallback$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->i:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->k:I

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p2, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->j:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeEventCallback;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    check-cast p1, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->i:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v5}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getIconUrl()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    const/4 v0, 0x1

    :goto_1
    const/16 v2, 0x8

    if-nez v0, :cond_7

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v6

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v11, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$onBindViewHolder$1$1;

    invoke-direct {v11, p1}, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$onBindViewHolder$1$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;)V

    move v10, v9

    invoke-interface/range {v6 .. v11}, Lcom/xt/retouch/baseimageloader/IImageLoader;->g(Landroid/content/Context;Ljava/lang/String;FFLcom/xt/retouch/baseimageloader/IImageLoader$Target;)V

    :goto_2
    iget-object v1, p1, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v5}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, p1, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v5}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getWidth()D

    move-result-wide v0

    double-to-int v6, v0

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, p1, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v5}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getHeight()D

    move-result-wide v0

    double-to-int v6, v0

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p1, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;->i:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;->j:Landroid/widget/ImageView;

    iget v0, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->k:I

    if-ne v0, p2, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p1, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p1, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;->f:Landroidx/appcompat/widget/AppCompatTextView;

    iget v0, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->k:I

    if-ne v0, p2, :cond_5

    :goto_4
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1r7;

    invoke-direct {v0, p2, p0, p1, v5}, LX/1r7;-><init>(ILcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p1, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;->d:Landroid/view/View;

    const/16 v1, 0x10

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v6

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v4

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v7, v6, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p1, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_3
    iget-object v1, p1, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;->j:Landroid/widget/ImageView;

    const v0, 0x7f083756

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->j:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeEventCallback;->b(Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;)V

    goto/16 :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p1, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :cond_8
    iget-object v0, p1, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3, v0}, Lcom/xt/retouch/util/ViewExtensionKt;->k(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1589

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
