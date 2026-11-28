.class public final Lcom/vega/aicreator/preview/AiCreatorResultListFragment$onViewCreated$3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/preview/AiCreatorResultListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorResultListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$onViewCreated$3;->a:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/aicreator/preview/ResultListState;

    instance-of v0, p1, Lcom/vega/aicreator/preview/ResultListState$Loading;

    const v2, 0x7f092fe7

    const-string v4, ""

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$onViewCreated$3;->a:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/aicreator/preview/ResultListState$Fail;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$onViewCreated$3;->a:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$onViewCreated$3;->a:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090e8f

    const-class v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/aicreator/preview/ResultListState$Success;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/aicreator/preview/ResultListState$Success;

    iget-object v1, p1, Lcom/vega/aicreator/preview/ResultListState$Success;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/preview/AiCreatorResultItem;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorResultItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/vega/aicreator/preview/ResultListState$Success;->a:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->CC_STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->T2D:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    if-ne v1, v0, :cond_b

    iget-object v0, p1, Lcom/vega/aicreator/preview/ResultListState$Success;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/aicreator/preview/ResultListState$Success;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f10000e

    invoke-static {v0, v2, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v7, :cond_a

    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_9

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_9

    :goto_4
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v2, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$LinearGradientFontSpan;

    invoke-direct {v2}, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$LinearGradientFontSpan;-><init>()V

    add-int/lit8 v1, v7, 0x1

    const/16 v0, 0x21

    invoke-virtual {v8, v2, v7, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget-object v2, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$onViewCreated$3;->a:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094430

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$onViewCreated$3;->a:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    new-instance v1, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter;

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$onViewCreated$3;->a:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/AiCreatorResultListFragment;->n4()Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter;-><init>(Lcom/vega/aicreator/preview/AiCreatorResultViewModel;)V

    iput-object v1, v2, Lcom/vega/aicreator/preview/AiCreatorResultListFragment;->r:Lcom/vega/aicreator/preview/AiCreatorResultListAdapter;

    iget-object v2, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$onViewCreated$3;->a:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0931a5

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$onViewCreated$3;->a:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    iget-object v0, v7, Lcom/vega/aicreator/preview/AiCreatorResultListFragment;->r:Lcom/vega/aicreator/preview/AiCreatorResultListAdapter;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v7, Lcom/vega/aicreator/preview/AiCreatorResultListFragment;->r:Lcom/vega/aicreator/preview/AiCreatorResultListAdapter;

    if-eqz v1, :cond_5

    iget-object v0, p1, Lcom/vega/aicreator/preview/ResultListState$Success;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_5
    iget-object v0, v7, Lcom/vega/aicreator/preview/AiCreatorResultListFragment;->s:Lcom/vega/aicreator/preview/AiCreatorResultListFragment$scrollListener$1;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v2, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$onViewCreated$3;->a:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    iget-object v7, p1, Lcom/vega/aicreator/preview/ResultListState$Success;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v7, v4

    :goto_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    const v1, 0x7f094442

    if-eqz v5, :cond_6

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/aicreator/preview/ExpandTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_7
    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$onViewCreated$3;->a:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/AiCreatorResultListFragment;->n4()Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    move-result-object v5

    iget-object v1, p1, Lcom/vega/aicreator/preview/ResultListState$Success;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/preview/AiCreatorResultItem;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorResultItem;->c:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/aicreator/preview/ExpandTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/aicreator/preview/ExpandTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/preview/ExpandTextView;

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$initPromptDescription$1;

    invoke-direct {v0, v2}, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$initPromptDescription$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorResultListFragment;)V

    invoke-virtual {v1, v7, v0}, Lcom/vega/aicreator/preview/ExpandTextView;->i(Ljava/lang/String;Lcom/vega/aicreator/preview/Callback;)V

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    goto :goto_6

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1202dd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_5

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_a
    const/4 v2, -0x1

    goto/16 :goto_4

    :cond_b
    iget-object v0, p1, Lcom/vega/aicreator/preview/ResultListState$Success;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/aicreator/preview/ResultListState$Success;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f10000f

    invoke-static {v0, v2, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;->c:Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/taskmanager/BaseTask;

    iget-object v0, v5, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;->c:Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->b()Lcom/vega/taskmanager/SerialTaskManager;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v3}, Lcom/vega/taskmanager/SerialTaskManager;->a(Lcom/vega/taskmanager/BaseTask;ZZ)V

    goto :goto_9
.end method
