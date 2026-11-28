.class public final Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$Companion;,
        Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/fragment/app/FragmentActivity;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vege/genai/main/history/HistoryFeedItemData;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vege/genai/main/history/GenAiHistoryFeedItemClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$Companion;

    invoke-direct {v0}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;->i:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/String;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/history/HistoryFeedItemData;

    iget-object v0, v0, Lcom/vege/genai/main/history/HistoryFeedItemData;->a:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final X(Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;I)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBindViewHolder position "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenAiHistoryFeedAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vege/genai/main/history/HistoryFeedItemData;

    iget-object v5, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;->k:Lcom/vege/genai/main/history/GenAiHistoryFeedItemClickListener;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, v4, Lcom/vege/genai/main/history/HistoryFeedItemData;->a:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v1, :cond_c

    const/4 v0, 0x2

    if-ne v2, v0, :cond_10

    const v0, 0x7f121fc1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/HistoryFeedItemData;->a:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    instance-of v0, v6, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_8

    check-cast v6, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getDisplayPrompt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v6}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getPrompt()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_a

    move-object v0, v7

    if-nez v7, :cond_a

    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    const/16 v6, 0x8

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->f:Lcom/vege/genai/main/view/CustomLineLimitTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->f:Lcom/vege/genai/main/view/CustomLineLimitTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v3, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->f:Lcom/vege/genai/main/view/CustomLineLimitTextView;

    iget-boolean v0, v4, Lcom/vege/genai/main/history/HistoryFeedItemData;->c:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vege/genai/main/view/CustomLineLimitTextView;->setEnableSpecialLayout(Z)V

    iget-object v3, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->g:Landroid/widget/LinearLayout;

    new-instance v0, LX/21G;

    invoke-direct {v0, p1, v4}, LX/21G;-><init>(Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;Lcom/vege/genai/main/history/HistoryFeedItemData;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/HistoryFeedItemData;->a:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v3, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->i:Lcom/vega/genaicommon/data/StatusEnum;

    sget-object v0, Lcom/vega/genaicommon/data/StatusEnum;->b:Lcom/vega/genaicommon/data/StatusEnum;

    if-ne v3, v0, :cond_5

    iget v0, v4, Lcom/vege/genai/main/history/HistoryFeedItemData;->b:I

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v7, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->l:Landroid/widget/TextView;

    new-array v3, v1, [Ljava/lang/Object;

    iget v0, v4, Lcom/vege/genai/main/history/HistoryFeedItemData;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const v0, 0x7f120213

    invoke-static {v0, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v0, v4, Lcom/vege/genai/main/history/HistoryFeedItemData;->a:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v2, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iget-object v0, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->h:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->INVOKEVIRTUAL_com_vege_genai_main_history_GenAiHistoryFeedAdapter$HistoryFeedViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    const/4 v3, 0x4

    if-eqz v8, :cond_e

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v8, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v8}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->j0(Lcom/vega/genaicommon/data/BaseFunctionInfo;)V

    invoke-virtual {v8}, Lcom/vega/genaicommon/data/BaseFunctionInfo;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v2

    check-cast v8, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v8}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->h0(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getRatio()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getResolution()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v7, Landroid/widget/TextView;

    iget-object v0, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f060086

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f080ad3

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v7, v9, v8, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setLines(I)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_3
    instance-of v0, v8, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v8}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->j0(Lcom/vega/genaicommon/data/BaseFunctionInfo;)V

    goto/16 :goto_5

    :cond_4
    instance-of v0, v8, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v8}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->j0(Lcom/vega/genaicommon/data/BaseFunctionInfo;)V

    invoke-virtual {v8}, Lcom/vega/genaicommon/data/BaseFunctionInfo;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v2

    check-cast v8, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    invoke-virtual {v8}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->h0(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getRatio()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getResolution()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_5
    iget-object v0, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_6
    iget-object v0, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->f:Lcom/vege/genai/main/view/CustomLineLimitTextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    instance-of v0, v6, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v0, :cond_b

    check-cast v6, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getPromptList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    :goto_7
    move-object v0, v3

    :cond_a
    move-object v3, v0

    goto/16 :goto_1

    :cond_b
    instance-of v0, v6, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v0, :cond_9

    check-cast v6, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getPromptList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_7

    :cond_c
    const v0, 0x7f121fa3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f121fdc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p1, v4}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->k0(Lcom/vege/genai/main/history/HistoryFeedItemData;)V

    iget-object v6, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->d:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, Lcom/vege/genai/main/history/HistoryFeedItemData;->a:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v0, v2, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_f

    if-eq v0, v1, :cond_f

    :goto_8
    iget-object v1, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->i:Landroid/view/View;

    new-instance v0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$handleClick$1;

    invoke-direct {v0, v5, v2}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$handleClick$1;-><init>(Lcom/vege/genai/main/history/GenAiHistoryFeedItemClickListener;Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->j:Landroid/view/View;

    new-instance v0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$handleClick$2;

    invoke-direct {v0, v5, v2}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$handleClick$2;-><init>(Lcom/vege/genai/main/history/GenAiHistoryFeedItemClickListener;Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->k:Landroid/view/View;

    new-instance v0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$handleClick$3;

    invoke-direct {v0, v5, v2}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$handleClick$3;-><init>(Lcom/vege/genai/main/history/GenAiHistoryFeedItemClickListener;Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v2, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    iget-object v0, v4, Lcom/vege/genai/main/history/HistoryFeedItemData;->a:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    const-string v0, "show"

    invoke-static {v2, v0, v1, v3}, Lcom/vege/genai/report/GenAiReport;->g(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;I)V

    return-void

    :cond_f
    iget-object v1, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->p:Landroid/view/View;

    new-instance v0, LX/1xG;

    invoke-direct {v0, v6, v2}, LX/1xG;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;->X(Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 8

    check-cast p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBindViewHolder payload, payloads.size "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GenAiHistoryFeedAdapter"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;->X(Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "payload_progress_update"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "onBindViewHolder payload progress update"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vege/genai/main/history/HistoryFeedItemData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vege/genai/main/history/HistoryFeedItemData;->a:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v1, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->i:Lcom/vega/genaicommon/data/StatusEnum;

    sget-object v0, Lcom/vega/genaicommon/data/StatusEnum;->b:Lcom/vega/genaicommon/data/StatusEnum;

    if-ne v1, v0, :cond_3

    iget v0, v6, Lcom/vege/genai/main/history/HistoryFeedItemData;->b:I

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->l:Landroid/widget/TextView;

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    iget v0, v6, Lcom/vege/genai/main/history/HistoryFeedItemData;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const v0, 0x7f120213

    invoke-static {v0, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const-string v0, "payload_status_update"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "onBindViewHolder payload status update"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/history/HistoryFeedItemData;

    invoke-virtual {p1, v0}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->k0(Lcom/vege/genai/main/history/HistoryFeedItemData;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0bac

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;->i:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    return-object v1
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
