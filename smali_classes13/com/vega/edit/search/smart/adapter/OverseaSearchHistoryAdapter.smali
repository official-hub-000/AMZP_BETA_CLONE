.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/search/smart/adapter/HistoryItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/search/smart/util/SearchHistoryData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/graphics/Paint;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/util/SearchHistoryData;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/util/SearchHistoryData;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/search/smart/util/SearchHistoryData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->i:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->j:Landroid/graphics/Paint;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->k:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->l:Ljava/util/List;

    return-void
.end method

.method public static W(Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 11

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->m:Z

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->n:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->n:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/search/smart/util/SearchHistoryData;

    iget-boolean v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->n:Z

    invoke-virtual {v2, v1}, Lcom/vega/edit/search/smart/util/SearchHistoryData;->setShowDeleteIcon(Z)V

    goto :goto_3

    :cond_3
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x20

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v9

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->d(Landroid/content/Context;)I

    move-result v6

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    sub-int/2addr v6, v1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v4, -0x1

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v1, Lcom/vega/edit/search/smart/util/SearchHistoryData;

    iget-object v2, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->j:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lcom/vega/edit/search/smart/util/SearchHistoryData;->getInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc8

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v1

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v1

    add-float/2addr v9, v1

    const/16 v1, 0x10

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    const/16 v2, 0x8

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    add-int/2addr v3, v1

    int-to-float v1, v3

    add-float/2addr v9, v1

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v9, v1

    int-to-float v1, v6

    cmpg-float v1, v9, v1

    if-gez v1, :cond_5

    move v4, v7

    move v2, v7

    goto :goto_4

    :cond_5
    iget-boolean v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->m:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-lez v4, :cond_2

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->l:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_2

    sget-object v1, Lcom/vega/edit/search/smart/util/SearchHistoryData;->Companion:Lcom/vega/edit/search/smart/util/SearchHistoryData$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/search/smart/util/SearchHistoryData;

    sget-object v7, Lcom/vega/edit/search/smart/util/SearchHistoryDataType;->c:Lcom/vega/edit/search/smart/util/SearchHistoryDataType;

    const-string v2, "COLLAPSE"

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x16

    const/4 v10, 0x0

    move-wide v5, v3

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/search/smart/util/SearchHistoryData;-><init>(Ljava/lang/String;JJLcom/vega/edit/search/smart/util/SearchHistoryDataType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    if-lez v4, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v4, v1, :cond_8

    :cond_7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_8
    invoke-interface {p1, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/vega/edit/search/smart/util/SearchHistoryData;->Companion:Lcom/vega/edit/search/smart/util/SearchHistoryData$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/search/smart/util/SearchHistoryData;

    sget-object v7, Lcom/vega/edit/search/smart/util/SearchHistoryDataType;->b:Lcom/vega/edit/search/smart/util/SearchHistoryDataType;

    const-string v2, "EXPAND"

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x16

    const/4 v10, 0x0

    move-wide v5, v3

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/search/smart/util/SearchHistoryData;-><init>(Ljava/lang/String;JJLcom/vega/edit/search/smart/util/SearchHistoryDataType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    iget-boolean v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->n:Z

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->m:Z

    goto/16 :goto_0

    :cond_b
    iput-object p1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->k:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->l:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->l:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/edit/search/smart/adapter/HistoryItemViewHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/search/smart/util/SearchHistoryData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/search/smart/util/SearchHistoryData;->getType()Lcom/vega/edit/search/smart/util/SearchHistoryDataType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    iget-object v1, p1, Lcom/vega/edit/search/smart/adapter/HistoryItemViewHolder;->d:Landroid/view/View;

    invoke-virtual {v2}, Lcom/vega/edit/search/smart/util/SearchHistoryData;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter$onBindViewHolder$1;-><init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;Lcom/vega/edit/search/smart/util/SearchHistoryData;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/search/smart/adapter/HistoryItemViewHolder;->e:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/edit/search/smart/adapter/HistoryItemViewHolder;->f:Lcom/vega/ui/AlphaButton;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/edit/search/smart/adapter/HistoryItemViewHolder;->g:Lcom/vega/ui/AlphaButton;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p1, Lcom/vega/edit/search/smart/adapter/HistoryItemViewHolder;->g:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v2}, Lcom/vega/edit/search/smart/util/SearchHistoryData;->getType()Lcom/vega/edit/search/smart/util/SearchHistoryDataType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/search/smart/util/SearchHistoryDataType;->b:Lcom/vega/edit/search/smart/util/SearchHistoryDataType;

    if-ne v1, v0, :cond_1

    const v0, 0x7f082b9a

    :goto_1
    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const v0, 0x7f082b98

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lcom/vega/edit/search/smart/adapter/HistoryItemViewHolder;->e:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, p1, Lcom/vega/edit/search/smart/adapter/HistoryItemViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/edit/search/smart/util/SearchHistoryData;->getInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/edit/search/smart/adapter/HistoryItemViewHolder;->e:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/edit/search/smart/adapter/HistoryItemViewHolder;->g:Lcom/vega/ui/AlphaButton;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/edit/search/smart/util/SearchHistoryData;->getShowDeleteIcon()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/edit/search/smart/adapter/HistoryItemViewHolder;->f:Lcom/vega/ui/AlphaButton;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vega/edit/search/smart/adapter/HistoryItemViewHolder;->f:Lcom/vega/ui/AlphaButton;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0d87

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0932be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->j:Landroid/graphics/Paint;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/HistoryItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/search/smart/adapter/HistoryItemViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
