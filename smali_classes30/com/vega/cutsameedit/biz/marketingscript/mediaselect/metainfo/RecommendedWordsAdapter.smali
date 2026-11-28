.class public final Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter$Companion;,
        Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter$RecommItemViewHolder;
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
.field public final i:I

.field public final j:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;

.field public k:Lcom/vega/cutsameedit/biz/marketingscript/RecommendProductInfo;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/marketingscript/RecommendWord;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter;->i:I

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter;->j:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter;->l:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter;->m:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter;->k:Lcom/vega/cutsameedit/biz/marketingscript/RecommendProductInfo;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->h:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->i:Lcom/vega/cutsameedit/biz/marketingscript/RecommendProductInfo;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter;->k:Lcom/vega/cutsameedit/biz/marketingscript/RecommendProductInfo;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->h:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->i:Lcom/vega/cutsameedit/biz/marketingscript/RecommendProductInfo;

    if-ne v2, v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter$RecommItemViewHolder;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/marketingscript/RecommendWord;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter;->m:Ljava/util/Set;

    iget v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/RecommendWord;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter;->m:Ljava/util/Set;

    iget v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/RecommendWord;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter;->j:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;->d:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsCallback;

    invoke-interface {v0, v2}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsCallback;->b(Lcom/vega/cutsameedit/biz/marketingscript/RecommendWord;)V

    :cond_0
    check-cast p1, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter$RecommItemViewHolder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/marketingscript/RecommendWord;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter$RecommItemViewHolder;->e:Lcom/vega/cutsameedit/biz/marketingscript/RecommendWord;

    iget-object v1, p1, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter$RecommItemViewHolder;->d:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/RecommendWord;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c02a7

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f092785

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter;->i:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, Lcom/vega/ui/DummyViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lcom/vega/ui/DummyViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c02a8

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter$RecommItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter$RecommItemViewHolder;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsAdapter;Landroid/view/View;)V

    return-object v0
.end method
