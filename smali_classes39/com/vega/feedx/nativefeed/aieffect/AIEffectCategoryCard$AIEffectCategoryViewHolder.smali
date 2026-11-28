.class public final Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;
.super Lcom/vega/nextfeed/card/NextItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AIEffectCategoryViewHolder"
.end annotation


# instance fields
.field public final m:Landroid/widget/TextView;

.field public final n:Landroidx/recyclerview/widget/RecyclerView;

.field public final o:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

.field public final synthetic p:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;->p:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;

    invoke-direct {p0, p2}, Lcom/vega/nextfeed/card/NextItemViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090a9c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;->m:Landroid/widget/TextView;

    const v0, 0x7f0914c8

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;->d:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;->c:Lcom/vega/nextfeed/focusplay/focus/OIFocusStrategy;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;-><init>(Ljava/lang/Integer;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/nextfeed/focusplay/focus/OIFocusStrategy;)V

    iput-object v3, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;->o:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    return-void
.end method


# virtual methods
.method public final j0(Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 20

    const-string v4, ""

    move-object/from16 v3, p1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-super {v2, v3}, Lcom/vega/nextfeed/card/NextItemViewHolder;->j0(Lcom/vega/nextfeed/core/model/NextModel;)V

    instance-of v0, v3, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v8, Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-object v6, v3

    check-cast v6, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryModel;

    iget-object v0, v6, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryModel;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v5, "ai_effect"

    invoke-direct {v8, v5, v0, v1}, Lcom/vega/feedx/nativefeed/action/CategoryScene;-><init>(Ljava/lang/String;J)V

    new-instance v1, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    new-instance v0, Lcom/vega/nextfeed/action/ListBehavior$ContainerShow;

    const/4 v11, 0x0

    invoke-direct {v0, v11}, Lcom/vega/nextfeed/action/ListBehavior$ContainerShow;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v8, v0}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    iget-object v0, v2, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;->p:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;->b:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    iget-object v1, v2, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;->m:Landroid/widget/TextView;

    iget-object v0, v6, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryModel;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v0, v2, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;->p:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;

    iget-object v7, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;->b:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    iget-object v9, v2, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v10, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v13, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder$onBindData$nextFeedHelper$1;

    iget-object v0, v2, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;->p:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;

    invoke-direct {v13, v0, v3}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder$onBindData$nextFeedHelper$1;-><init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;Lcom/vega/nextfeed/core/model/NextModel;)V

    new-instance v14, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder$onBindData$nextFeedHelper$2;

    iget-object v0, v2, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;->p:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;

    invoke-direct {v14, v0, v3}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder$onBindData$nextFeedHelper$2;-><init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;Lcom/vega/nextfeed/core/model/NextModel;)V

    move-object v12, v11

    invoke-direct/range {v6 .. v14}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;-><init>(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v14, 0x0

    iget-object v15, v2, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;->o:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    const/16 v19, 0x68

    const/4 v13, 0x3

    move-object v12, v6

    move-object/from16 v16, v11

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v12 .. v19}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->d(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;IZLcom/vega/nextfeed/focusplay/OScrollStateHelper;Lkotlin/jvm/functions/Function0;ZII)Lcom/vega/nextfeed/NextFeed;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard;

    invoke-direct {v0, v8}, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/NextFeed;->a(Lcom/vega/nextfeed/card/AbsCard;)V

    iget-object v1, v2, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder$onBindData$1;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder$onBindData$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, v2, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;->p:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;->d:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;->a:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    iget-wide v0, v8, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->q6(J)Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->m:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v0, 0x6

    invoke-static {v1, v3, v14, v0}, Lcom/vega/feedx/nativefeed/utils/FlowExtKt;->a(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/ViewModel;II)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v5

    iget-object v0, v2, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;->p:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;->a:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    iget-wide v0, v8, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->q6(J)Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0}, Lcom/vega/feedx/nativefeed/utils/FlowExtKt;->a(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/ViewModel;II)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    invoke-virtual {v6, v4, v5, v0, v11}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->h(Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    return-void
.end method

.method public final n0()V
    .locals 0

    invoke-super {p0}, Lcom/vega/nextfeed/card/NextItemViewHolder;->n0()V

    return-void
.end method
