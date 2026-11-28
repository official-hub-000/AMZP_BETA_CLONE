.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/image/edit/template/repository/model/TemplateListData;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.viewmodel.ImageTemplatePanelViewModel$subscribeTemplateList$2"
    f = "ImageTemplatePanelViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iput-wide p2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;->s:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-wide v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;->s:J

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;->q:Ljava/lang/Object;

    return-object v3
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
    .locals 25

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-wide v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;->s:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Companion;->a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;)Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v12, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v10, v0, 0x1

    if-nez v5, :cond_6

    iget-object v3, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-wide v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;->s:J

    if-nez v10, :cond_3

    iget-object v6, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_1
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    if-nez v10, :cond_2

    new-instance v10, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    invoke-direct {v10, v12}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;-><init>(I)V

    :cond_2
    sget-object v11, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Idle;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Idle;

    const/4 v14, 0x0

    const/16 v16, 0x1e

    move v13, v12

    move v15, v12

    invoke-static/range {v10 .. v16}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a(Lcom/vega/image/edit/template/viewmodel/CategoryPageState;Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;ZZLkotlinx/coroutines/Job;ZI)Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v6, v5, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0

    :cond_6
    if-nez v10, :cond_7

    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-object v3, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->m:Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    iget-wide v0, v3, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->b:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-lez v6, :cond_7

    iget-boolean v0, v3, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->i:Z

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->c:J

    const/16 v0, 0x3f

    invoke-static {v5, v4, v4, v4, v0}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->a(Lcom/vega/image/edit/template/repository/model/TemplateListData;Ljava/util/List;Lcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;I)Lcom/vega/image/edit/template/repository/model/TemplateListData;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->g:Lcom/vega/image/edit/template/repository/model/TemplateListData;

    iput-object v9, v3, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->h:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/image/edit/template/repository/tracker/FirstScreenResult;->c:Lcom/vega/image/edit/template/repository/tracker/FirstScreenResult;

    iget-object v0, v3, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->h:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->a(Lcom/vega/image/edit/template/repository/tracker/FirstScreenResult;Ljava/lang/String;)V

    :cond_7
    :goto_2
    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;->s:J

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/main/bean/FeedItem;

    sget-object v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->f:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content$Companion;->a(JLcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v6, v3, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v3, v3, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->k:LX/4TF;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v6, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_9
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v10, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->e()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v22, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    :goto_4
    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-wide v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;->s:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    if-eqz v0, :cond_b

    iget-object v4, v0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;

    :cond_b
    instance-of v0, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    if-eqz v0, :cond_c

    if-nez v4, :cond_11

    :cond_c
    :goto_5
    const/16 v23, 0x0

    :goto_6
    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->b()Lcom/vega/image/edit/template/repository/model/ListAction;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/template/repository/model/ListAction;->c:Lcom/vega/image/edit/template/repository/model/ListAction;

    if-ne v1, v0, :cond_10

    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->d()Z

    move-result v0

    if-nez v0, :cond_10

    :goto_7
    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-wide v6, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$2;->s:J

    iget-object v4, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    :goto_8
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map;

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    if-nez v13, :cond_d

    new-instance v13, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    invoke-direct {v13, v12}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;-><init>(I)V

    :cond_d
    if-eqz v11, :cond_f

    const/4 v0, 0x0

    :goto_9
    new-instance v14, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->d()Z

    move-result v21

    iget-boolean v8, v13, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->c:Z

    move-object/from16 v19, v14

    move/from16 v24, v8

    invoke-direct/range {v19 .. v24}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;-><init>(Ljava/util/List;ZLcom/vega/image/edit/template/viewmodel/LoadMoreState;IZ)V

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xe

    move/from16 v16, v15

    move/from16 v18, v0

    invoke-static/range {v13 .. v19}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a(Lcom/vega/image/edit/template/viewmodel/CategoryPageState;Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;ZZLkotlinx/coroutines/Job;ZI)Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/4 v12, 0x0

    goto :goto_8

    :cond_f
    iget-boolean v0, v13, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->e:Z

    goto :goto_9

    :cond_10
    const/4 v11, 0x0

    goto :goto_7

    :cond_11
    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->b()Lcom/vega/image/edit/template/repository/model/ListAction;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/template/repository/model/ListAction;->c:Lcom/vega/image/edit/template/repository/model/ListAction;

    if-ne v1, v0, :cond_12

    goto :goto_5

    :cond_12
    const/16 v23, -0x1

    goto :goto_6

    :cond_13
    sget-object v22, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->d:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    goto/16 :goto_4
.end method
