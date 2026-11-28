.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.multicutsame.viewmodel.MultiCutSameViewModel$handleFetchTemplateSuccess$2"
    f = "MultiCutSameViewModel.kt"
    i = {}
    l = {
        0x2a3,
        0x2a5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Z

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->r:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iput-object p2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->s:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->t:Z

    iput-boolean p4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->r:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->s:Ljava/util/List;

    iget-boolean v3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->t:Z

    iget-boolean v4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->u:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;-><init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 29

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->q:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v7, :cond_18

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->r:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-boolean v2, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->I:Z

    const/4 v5, 0x0

    if-nez v2, :cond_3

    sget-object v2, Lcom/vega/multicutsame/model/CollectHelper;->a:Lcom/vega/multicutsame/model/CollectHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/model/CollectHelper;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->s:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_13

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_3
    const/4 v4, 0x0

    :goto_1
    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->r:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v3, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->h:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->s:Ljava/util/List;

    invoke-virtual {v3, v2, v4, v5}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;->a(Ljava/util/List;ZZ)V

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->r:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v2, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->H:Lcom/vega/airecommend/settings/AutoCutComposeOpt;

    invoke-virtual {v2}, Lcom/vega/airecommend/settings/AutoCutComposeOpt;->a()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->s:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->r:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v4, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->h:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v6, :cond_5

    :cond_4
    :goto_2
    iget-object v7, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->r:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-boolean v6, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->t:Z

    iget-boolean v5, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->u:Z

    const/4 v2, 0x1

    iput v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->q:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;

    const/4 v13, 0x0

    move-object v8, v2

    move-object v9, v7

    move-object v10, v3

    move v11, v6

    move v12, v5

    invoke-direct/range {v8 .. v13}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;-><init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V

    invoke-static {v4, v2, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v22, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v9, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v7

    cmp-long v2, v7, v22

    if-lez v2, :cond_6

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/TemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lcom/vega/multicutsame/model/CollectHelper;->a:Lcom/vega/multicutsame/model/CollectHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/multicutsame/model/CollectHelper;->b:Ljava/lang/String;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :goto_3
    check-cast v10, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v10, :cond_4

    iget-object v2, v10, Lcom/vega/multicutsame/model/TemplateCutSameData;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v15

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v13, 0x1

    if-gez v13, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v12, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v2, v12, Lcom/vega/multicutsame/model/TemplateCutSameData;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v9

    cmp-long v2, v9, v15

    if-nez v2, :cond_8

    new-instance v7, Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v7, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move v13, v11

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v6, :cond_b

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_c
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v2, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getEstComposeTimeMs()J

    move-result-wide v6

    cmp-long v2, v6, v22

    if-lez v2, :cond_c

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_d
    int-to-float v2, v9

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v6, v10, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getEstComposeTimeMs()J

    move-result-wide v24

    iget-object v6, v10, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    iget-object v6, v10, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    cmp-long v6, v24, v22

    if-gtz v6, :cond_e

    iget-object v6, v10, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v22

    const/16 v23, 0x0

    move-object/from16 v20, v4

    move-wide/from16 v26, v24

    move/from16 v28, v2

    invoke-virtual/range {v20 .. v28}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;->b(Ljava/lang/String;IZJJF)V

    goto/16 :goto_2

    :cond_e
    const-class v6, Lcom/vega/airecommend/settings/AutoCutComposeOptSetting;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/vega/airecommend/settings/AutoCutComposeOpt;

    invoke-virtual {v6}, Lcom/vega/airecommend/settings/AutoCutComposeOpt;->b()J

    move-result-wide v20

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const-wide v17, 0x7fffffffffffffffL

    const/4 v11, 0x0

    const/4 v7, 0x0

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_f
    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-lez v11, :cond_10

    iget-object v6, v9, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getEstComposeTimeMs()J

    move-result-wide v13

    iget-object v6, v9, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    iget-object v6, v9, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    cmp-long v6, v13, v22

    if-lez v6, :cond_10

    sub-long v11, v24, v13

    cmp-long v6, v11, v20

    if-ltz v6, :cond_10

    cmp-long v6, v13, v17

    if-gez v6, :cond_10

    new-instance v7, Lkotlin/Pair;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v7, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v17, v13

    :cond_10
    move/from16 v11, v16

    const-wide/16 v22, 0x0

    goto :goto_6

    :cond_11
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-interface {v3, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v3, v5, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v5, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    iget-object v5, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getEstComposeTimeMs()J

    move-result-wide v12

    move-object v8, v4

    move v10, v7

    move-wide/from16 v14, v24

    move/from16 v16, v2

    invoke-virtual/range {v8 .. v16}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;->b(Ljava/lang/String;IZJJF)V

    iget-object v2, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    goto/16 :goto_2

    :cond_12
    iget-object v6, v10, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object v6, v4

    move v9, v5

    move-wide/from16 v10, v24

    move-wide/from16 v12, v24

    move v14, v2

    invoke-virtual/range {v6 .. v14}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;->b(Ljava/lang/String;IZJJF)V

    goto/16 :goto_2

    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v2, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    if-nez v3, :cond_16

    :cond_15
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_16
    sget-object v2, Lcom/vega/multicutsame/model/BaseTemplateCutSameDataKt;->a:Lcom/vega/feedx/main/bean/Author;

    if-eq v3, v2, :cond_14

    sget-object v2, Lcom/vega/multicutsame/model/BaseTemplateCutSameDataKt;->b:Lcom/vega/feedx/main/bean/Author;

    if-ne v3, v2, :cond_15

    goto :goto_7

    :cond_17
    iget-object v8, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->r:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v9, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->s:Ljava/util/List;

    iget-boolean v10, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->t:Z

    iget-boolean v11, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->u:Z

    iput v7, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleFetchTemplateSuccess$2;->q:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v7, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;-><init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v7, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
