.class public final Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

.field public final l:Lcom/vega/libsticker/keywords/view/StrideSelectManager;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapter;->i:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapter;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapter;->k:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    new-instance v0, Lcom/vega/libsticker/keywords/view/StrideSelectManager;

    invoke-direct {v0}, Lcom/vega/libsticker/keywords/view/StrideSelectManager;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapter;->l:Lcom/vega/libsticker/keywords/view/StrideSelectManager;

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapter;->k:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapter;->k:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17

    move-object/from16 v2, p1

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v8, 0x1

    move-object/from16 v6, p0

    if-nez p2, :cond_2

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapter;->i:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast v2, Lcom/vega/libsticker/subtitle/waterwords/view/TopLineViewHolder;

    iget-object v2, v2, Lcom/vega/libsticker/subtitle/waterwords/view/TopLineViewHolder;->d:Landroid/widget/TextView;

    iget-object v0, v6, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapter;->i:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->l:Z

    if-eqz v0, :cond_1

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f10007f

    invoke-static {v0, v4, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f121a6f

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    add-int/lit8 v9, p2, -0x1

    check-cast v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;

    new-instance v4, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;

    iget-object v0, v6, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapter;->i:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-object v0, v6, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapter;->i:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    invoke-direct {v4, v9, v1, v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;-><init>(ILcom/vega/libsticker/subtitle/data/RecognizeSentence;Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->k:Lcom/vega/libsticker/keywords/view/SelectTouchListener;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    :cond_3
    iget-object v7, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->h:Landroid/widget/TextView;

    sget-object v6, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->j:Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-wide v0, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->a:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(I)V

    invoke-virtual {v1, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(I)V

    invoke-virtual {v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(I)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v8, Lcom/vega/libsticker/keywords/view/SelectTouchListener;

    iget-object v10, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$2;

    invoke-direct {v11, v4}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$2;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;)V

    new-instance v12, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$3;

    invoke-direct {v12, v2, v4}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$3;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;)V

    new-instance v13, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$4;

    invoke-direct {v13, v4}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$4;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;)V

    new-instance v15, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$5;

    invoke-direct {v15, v2, v9}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$5;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;I)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->f:Lcom/vega/libsticker/keywords/view/StrideSelectManager;

    const/4 v14, 0x0

    move-object v5, v8

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lcom/vega/libsticker/keywords/view/SelectTouchListener;-><init>(ILandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/vega/libsticker/keywords/view/StrideSelectManager;)V

    iput-object v8, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->k:Lcom/vega/libsticker/keywords/view/SelectTouchListener;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->f:Lcom/vega/libsticker/keywords/view/StrideSelectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/libsticker/keywords/view/StrideSelectManager;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->j:Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->f:Z

    if-eqz v0, :cond_7

    const v1, 0x7f080df8

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->h:Landroid/widget/TextView;

    const-string v0, "#FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->j:Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-object v5, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x924

    if-eq v1, v0, :cond_6

    const/16 v0, 0xa3b

    if-eq v1, v0, :cond_5

    const v0, 0x3836064

    if-eq v1, v0, :cond_4

    :goto_3
    invoke-virtual {v2, v3}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->f0(Z)V

    goto/16 :goto_1

    :cond_4
    const-string v0, "<sil>"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_5
    const/4 v4, 0x1

    const-string v0, "RM"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_6
    const-string v0, "IM"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_7
    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->g:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->h:Landroid/widget/TextView;

    const-string v0, "#B2F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_8
    iget-object v1, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->j:Landroid/widget/TextView;

    const v0, 0x7f121a6b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->f0(Z)V

    goto/16 :goto_1

    :cond_9
    iget-object v1, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->j:Landroid/widget/TextView;

    const v0, 0x7f121a6d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->f0(Z)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->j:Landroid/widget/TextView;

    const v0, 0x7f121a74

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->f0(Z)V

    goto/16 :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_0

    new-instance v4, Lcom/vega/libsticker/subtitle/waterwords/view/TopLineViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c091e

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/vega/libsticker/subtitle/waterwords/view/TopLineViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c091d

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapter$onCreateViewHolder$1;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapter$onCreateViewHolder$1;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapter;)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapter;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapter;->l:Lcom/vega/libsticker/keywords/view/StrideSelectManager;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vega/libsticker/keywords/view/StrideSelectManager;)V

    goto :goto_0
.end method
