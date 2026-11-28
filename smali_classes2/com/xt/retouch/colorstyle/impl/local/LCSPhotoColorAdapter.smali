.class public final Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$LCSPhotoColorViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Z

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/Integer;

.field public m:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->i:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->W()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->l:Ljava/lang/Integer;

    return-void
.end method

.method public final X(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->j:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;->b:Ljava/util/List;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->getColorList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;->getRed()I

    move-result v2

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;->getGreen()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;->getBlue()I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    iget-boolean v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->i:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f092264

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->j:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;->a:Lcom/xt/retouch/colorstyle/impl/global/model/PhotoCardInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/global/model/PhotoCardInfo;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f09314b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$onBindViewHolder$2$innerAdapter$1;

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$onBindViewHolder$2$innerAdapter$1;-><init>(Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;)V

    invoke-direct {v2, v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;-><init>(Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;)V

    invoke-virtual {p0, p2}, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->X(I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->l:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->Z(Ljava/lang/Integer;Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_1

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$onBindViewHolder$lambda$5$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v3, v3, v1}, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$onBindViewHolder$lambda$5$$inlined$doOnPreDraw$1;-><init>(Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;I)V

    invoke-static {v3, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :cond_1
    const/4 v0, 0x1

    iput v0, v2, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->l:I

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1508

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$LCSPhotoColorViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$LCSPhotoColorViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
