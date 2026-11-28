.class public final Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$3;->e:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$3;->e:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$3;->e:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v8, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$3;->e:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    iget-object v10, v0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->k:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->j:Ljava/util/List;

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->n:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v9

    :cond_2
    const-string v7, ""

    if-nez v9, :cond_3

    move-object v9, v7

    :cond_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Z()Lcom/vega/middlebridge/swig/SubtitleKeywordsInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfo;->d()Lcom/vega/middlebridge/swig/VectorOfTextRange;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/TextRange;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextRange;->e()I

    move-result v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextRange;->e()I

    move-result v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextRange;->d()I

    move-result v0

    add-int/2addr v1, v0

    if-ltz v2, :cond_4

    if-gt v2, v1, :cond_4

    if-gt v1, v3, :cond_4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v0, v9

    goto :goto_1

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/TextRange;

    new-instance v4, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TextRange;->e()I

    move-result v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TextRange;->e()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TextRange;->d()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v9, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TextRange;->e()I

    move-result v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TextRange;->d()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TextRange;->f()Lcom/vega/middlebridge/swig/LVVESubtitleKeywordsSource;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;-><init>(Ljava/lang/String;IILcom/vega/middlebridge/swig/LVVESubtitleKeywordsSource;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_8
    invoke-interface {v10, v8, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$3;->e:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->m:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
