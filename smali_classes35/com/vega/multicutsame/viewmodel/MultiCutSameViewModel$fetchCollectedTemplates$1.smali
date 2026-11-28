.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->m6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.multicutsame.viewmodel.MultiCutSameViewModel$fetchCollectedTemplates$1"
    f = "MultiCutSameViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x67d
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "isLoadMore",
        "cursor"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;->u:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;->u:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;-><init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;->t:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 88

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v1, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;->s:I

    const-string v20, "0"

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_23

    iget-object v12, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;->r:Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/feedx/bean/FeedResponseData;

    if-eqz v4, :cond_16

    iget-object v6, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;->u:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-boolean v3, v4, Lcom/vega/feedx/bean/FeedResponseData;->b:Z

    iput-boolean v3, v6, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->p:Z

    iget-object v4, v4, Lcom/vega/feedx/bean/FeedResponseData;->c:Ljava/util/List;

    const/16 v7, 0xa

    if-eqz v4, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v4, Lcom/vega/airecommend/Recommend;

    new-array v3, v0, [Lcom/vega/feedx/main/bean/SegmentInfo;

    new-instance v24, Lcom/vega/feedx/main/bean/TemplateCategory;

    const-wide/16 v14, -0x1

    sget-object v9, Lcom/vega/multicutsame/model/CollectHelper;->a:Lcom/vega/multicutsame/model/CollectHelper;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/multicutsame/model/CollectHelper;->b:Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v18, 0x4

    move-object/from16 v13, v24

    move-object/from16 v17, v25

    move-object/from16 v19, v25

    invoke-direct/range {v13 .. v19}, Lcom/vega/feedx/main/bean/TemplateCategory;-><init>(JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v28, 0x38

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    invoke-direct/range {v21 .. v29}, Lcom/vega/airecommend/Recommend;-><init>(Lcom/vega/feedx/main/bean/FeedItem;[Lcom/vega/feedx/main/bean/SegmentInfo;Lcom/vega/feedx/main/bean/TemplateCategory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;->t:Ljava/lang/Object;

    iget-object v3, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;->u:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-boolean v1, v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->r:Z

    if-eqz v1, :cond_2

    iput-boolean v0, v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->r:Z

    iget-object v4, v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/multicutsame/model/CollectTemplateListState;

    sget-object v1, Lcom/vega/multicutsame/model/FetchReport;->a:Lcom/vega/multicutsame/model/FetchReport;

    invoke-direct {v3, v1}, Lcom/vega/multicutsame/model/CollectTemplateListState;-><init>(Lcom/vega/multicutsame/model/FetchReport;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;->u:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v1}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->I6()V

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v5, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v3, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;->u:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v3}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    sget-object v3, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "MultiCutSameViewModel"

    const-string v1, "Network unavailable"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;->u:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v4, v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/multicutsame/model/CollectTemplateListState;

    sget-object v1, Lcom/vega/multicutsame/model/FetchReport;->c:Lcom/vega/multicutsame/model/FetchReport;

    invoke-direct {v3, v1}, Lcom/vega/multicutsame/model/CollectTemplateListState;-><init>(Lcom/vega/multicutsame/model/FetchReport;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;->u:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v1, v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object/from16 v12, v20

    goto :goto_1

    :cond_4
    iget-object v3, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;->u:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v4, v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q:Lcom/vega/feedx/main/service/ITemplateService;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v3, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v3}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v17, "184.0.0"

    iput-object v7, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;->t:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v12, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;->r:Ljava/lang/Object;

    iput v5, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;->s:I

    const-wide/16 v15, 0x32

    move-object v13, v4

    move/from16 v18, v5

    move-object/from16 v19, v2

    invoke-interface/range {v13 .. v19}, Lcom/vega/feedx/main/service/ITemplateService;->q(Ljava/lang/String;JLjava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->x6()Ljava/util/List;

    move-result-object v4

    const-string v13, ""

    if-eqz v5, :cond_15

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/airecommend/Recommend;

    invoke-virtual {v6}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->z6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v1, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v5}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v1, v14, v9

    if-nez v1, :cond_7

    :goto_3
    check-cast v7, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v7, :cond_9

    new-instance v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v3, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v1, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    new-instance v24, Lcom/vega/feedx/main/bean/TemplateCategory;

    const-wide/16 v27, -0x1

    sget-object v5, Lcom/vega/multicutsame/model/CollectHelper;->a:Lcom/vega/multicutsame/model/CollectHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v29, Lcom/vega/multicutsame/model/CollectHelper;->b:Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v31, 0x4

    move-object/from16 v26, v24

    move-object/from16 v30, v25

    move-object/from16 v32, v25

    invoke-direct/range {v26 .. v32}, Lcom/vega/feedx/main/bean/TemplateCategory;-><init>(JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v26, 0x1

    const/16 v31, 0xfd8

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    invoke-direct/range {v21 .. v31}, Lcom/vega/multicutsame/model/TemplateCutSameData;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Lcom/vega/feedx/main/bean/TemplateCategory;Lcom/vega/multicutsame/model/MultiCutSameUiState;ZLjava/lang/String;Ljava/lang/String;[Lcom/vega/feedx/main/bean/SegmentInfo;Ljava/util/List;I)V

    :goto_4
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v7, 0x0

    goto :goto_3

    :cond_9
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v3

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v3, v1, :cond_10

    invoke-virtual {v5}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getFromTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/multicutsame/model/TemplateCutSameDataKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v3

    :goto_5
    iget-object v7, v3, Lcom/vega/draft/templateoperation/data/TemplateExtra;->b:Ljava/lang/String;

    const-string v1, "align_video"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_a
    const/16 v41, 0x1

    :goto_6
    iget-object v1, v3, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v44, 0x0

    const/4 v1, 0x0

    const-wide/16 v30, 0x0

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/templateoperation/data/VideoFragment;

    if-gez v1, :cond_c

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    :goto_8
    iget-wide v10, v7, Lcom/vega/draft/templateoperation/data/VideoFragment;->a:J

    add-long v16, v30, v10

    add-int/lit8 v1, v1, 0x1

    cmp-long v9, v30, v44

    if-gez v9, :cond_b

    const-wide/16 v30, 0x0

    :cond_b
    iget-object v9, v7, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    move-object/from16 v22, v9

    iget v9, v7, Lcom/vega/draft/templateoperation/data/VideoFragment;->d:I

    move/from16 v32, v9

    iget v9, v7, Lcom/vega/draft/templateoperation/data/VideoFragment;->e:I

    move/from16 v33, v9

    iget-object v9, v7, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    move-object/from16 v46, v9

    iget v9, v7, Lcom/vega/draft/templateoperation/data/VideoFragment;->j:F

    move/from16 v48, v9

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v27

    iget v15, v7, Lcom/vega/draft/templateoperation/data/VideoFragment;->l:I

    iget-object v9, v7, Lcom/vega/draft/templateoperation/data/VideoFragment;->t:Ljava/lang/String;

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/AISlot;->Companion:Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;->a(Lcom/vega/draft/templateoperation/data/VideoFragment;)Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v80

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v35, 0x0

    const v85, -0x10e20398

    const v86, 0x1efefff

    move-object/from16 v21, v0

    move-object/from16 v22, v22

    move-wide/from16 v23, v10

    move/from16 v29, v28

    move/from16 v32, v32

    move/from16 v33, v33

    move/from16 v34, v28

    move/from16 v36, v35

    move/from16 v37, v35

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move/from16 v40, v28

    move/from16 v42, v28

    move/from16 v43, v28

    move-object/from16 v46, v46

    move/from16 v48, v48

    move/from16 v49, v28

    move/from16 v50, v28

    move/from16 v51, v28

    move-object/from16 v52, v26

    move/from16 v53, v15

    move/from16 v54, v28

    move/from16 v55, v28

    move-object/from16 v56, v26

    move-object/from16 v57, v26

    move/from16 v58, v28

    move-object/from16 v59, v26

    move-object/from16 v60, v26

    move-object/from16 v61, v26

    move-object/from16 v62, v26

    move-object/from16 v63, v26

    move/from16 v64, v28

    move-object/from16 v65, v26

    move-wide/from16 v66, v44

    move-wide/from16 v68, v44

    move-object/from16 v70, v26

    move-object/from16 v71, v9

    move/from16 v72, v28

    move-object/from16 v73, v26

    move-object/from16 v74, v26

    move-object/from16 v75, v26

    move/from16 v76, v28

    move-object/from16 v77, v26

    move-wide/from16 v78, v44

    move/from16 v81, v28

    move-object/from16 v82, v26

    move-object/from16 v83, v26

    move-object/from16 v84, v26

    move-object/from16 v87, v26

    invoke-direct/range {v21 .. v87}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v30, v16

    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_c
    if-lez v1, :cond_d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    goto/16 :goto_8

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    goto/16 :goto_8

    :cond_e
    const/4 v0, 0x0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    goto/16 :goto_8

    :cond_f
    const-string v1, "align_canvas"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v41, 0x0

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v5}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/multicutsame/model/TemplateCutSameDataKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v3

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v5}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    const/16 v26, 0x0

    :goto_9
    invoke-virtual {v5}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v22

    new-instance v24, Lcom/vega/feedx/main/bean/TemplateCategory;

    const-wide/16 v29, -0x1

    sget-object v0, Lcom/vega/multicutsame/model/CollectHelper;->a:Lcom/vega/multicutsame/model/CollectHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v31, Lcom/vega/multicutsame/model/CollectHelper;->b:Ljava/lang/String;

    const/16 v27, 0x0

    const/16 v33, 0x4

    move-object/from16 v28, v24

    move-object/from16 v32, v27

    move-object/from16 v34, v27

    invoke-direct/range {v28 .. v34}, Lcom/vega/feedx/main/bean/TemplateCategory;-><init>(JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v26, :cond_12

    sget-object v25, Lcom/vega/multicutsame/model/Init;->a:Lcom/vega/multicutsame/model/Init;

    :goto_a
    const-string v28, "collection"

    new-instance v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    const/16 v31, 0xf48

    move-object/from16 v21, v0

    move-object/from16 v23, v14

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    invoke-direct/range {v21 .. v31}, Lcom/vega/multicutsame/model/TemplateCutSameData;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Lcom/vega/feedx/main/bean/TemplateCategory;Lcom/vega/multicutsame/model/MultiCutSameUiState;ZLjava/lang/String;Ljava/lang/String;[Lcom/vega/feedx/main/bean/SegmentInfo;Ljava/util/List;I)V

    goto/16 :goto_4

    :cond_12
    sget-object v25, Lcom/vega/multicutsame/model/Invalid;->a:Lcom/vega/multicutsame/model/Invalid;

    goto :goto_a

    :cond_13
    invoke-virtual {v5}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFromTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lcom/vega/multicutsame/model/TemplateCutSameDataKt;->b(Ljava/util/List;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/templateoperation/data/TemplateExtra;)Z

    move-result v26

    goto :goto_9

    :cond_14
    invoke-virtual {v5}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lcom/vega/multicutsame/model/TemplateCutSameDataKt;->b(Ljava/util/List;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/templateoperation/data/TemplateExtra;)Z

    move-result v26

    goto :goto_9

    :cond_15
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_1d

    iget-object v4, v6, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/multicutsame/model/CollectTemplateListState;

    sget-object v1, Lcom/vega/multicutsame/model/FetchReport;->c:Lcom/vega/multicutsame/model/FetchReport;

    invoke-direct {v3, v1}, Lcom/vega/multicutsame/model/CollectTemplateListState;-><init>(Lcom/vega/multicutsame/model/FetchReport;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_16
    iget-object v3, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;->u:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_1d

    iget-object v4, v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/multicutsame/model/CollectTemplateListState;

    sget-object v1, Lcom/vega/multicutsame/model/FetchReport;->c:Lcom/vega/multicutsame/model/FetchReport;

    invoke-direct {v3, v1}, Lcom/vega/multicutsame/model/CollectTemplateListState;-><init>(Lcom/vega/multicutsame/model/FetchReport;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_17
    move-object/from16 v1, v20

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_19

    :cond_18
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_19
    invoke-interface {v5, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v6, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->F:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    if-nez v3, :cond_1a

    const-string v1, "reporter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->d()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "template_cnt"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "template_recommend_collect_tab_detail"

    invoke-virtual {v3, v1, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v4, v6, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/multicutsame/model/CollectTemplateListState;

    sget-object v1, Lcom/vega/multicutsame/model/FetchReport;->b:Lcom/vega/multicutsame/model/FetchReport;

    invoke-direct {v3, v1, v5}, Lcom/vega/multicutsame/model/CollectTemplateListState;-><init>(Lcom/vega/multicutsame/model/FetchReport;Ljava/util/List;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->y6()Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v5}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1b
    invoke-virtual {v6}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_1d

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v6}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->z6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v3, v1, :cond_1c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1c
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_1e

    :cond_1d
    :goto_b
    iget-object v1, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchCollectedTemplates$1;->u:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v1, v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v1, :cond_1f

    iget-object v3, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v3, :cond_1f

    iget-object v1, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v5, v3

    if-nez v1, :cond_1f

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->y6()Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;->a(I)V

    :cond_20
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    if-nez v1, :cond_22

    :cond_21
    sget-object v1, Lcom/vega/multicutsame/model/Init;->a:Lcom/vega/multicutsame/model/Init;

    :cond_22
    invoke-virtual {v7, v1}, Lcom/vega/multicutsame/model/TemplateCutSameData;->b(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    goto :goto_b

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
