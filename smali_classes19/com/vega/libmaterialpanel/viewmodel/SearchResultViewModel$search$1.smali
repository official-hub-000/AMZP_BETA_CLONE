.class public final Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->m6()V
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
    c = "com.vega.libmaterialpanel.viewmodel.SearchResultViewModel$search$1"
    f = "SearchResultViewModel.kt"
    i = {}
    l = {
        0x66
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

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

    new-instance v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v12, p0

    iget v1, v12, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;->q:I

    const/4 v3, 0x0

    const-string v0, "Unknown error"

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    iget-object v5, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Loading;->a:Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Loading;

    invoke-interface {v5, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->o:J

    :try_start_0
    iget-object v1, v12, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    iget-object v1, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iget-object v1, v12, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    iget-object v5, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->l:Lcom/vega/libmaterialpanel/ability/ISearchAbility;

    if-eqz v5, :cond_2

    iget-object v6, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->g:Ljava/lang/String;

    const-string v8, ""

    iget-object v9, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->m:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iget-boolean v10, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->b:Z

    iget-object v1, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->h:Ljava/util/List;

    invoke-static {v1}, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->k6(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    iput v4, v12, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;->q:I

    const/4 v7, 0x0

    invoke-interface/range {v5 .. v12}, Lcom/vega/libmaterialpanel/ability/ISearchAbility;->a(Ljava/lang/String;ILjava/lang/String;Lcom/vega/libmaterialpanel/ability/ItemStateManager;ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    move-object v5, v3

    goto :goto_1

    :goto_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/Result;

    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v5

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v4, v12, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    iget-wide v1, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->o:J

    sub-long/2addr v14, v1

    if-nez v5, :cond_4

    iget-object v3, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Failed;

    const-string v1, "Search ability not initialized"

    invoke-direct {v2, v1}, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Failed;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->a:Lcom/vega/libmaterialpanel/tracking/ReportUtil;

    const-string v13, "fail"

    iget-object v1, v12, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    iget-object v5, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->i:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v3, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->p:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->g:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v20}, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->d(Ljava/lang/String;JLjava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v12, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    iget-object v3, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Failed;

    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v0

    :cond_6
    invoke-direct {v2, v1}, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Failed;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->a:Lcom/vega/libmaterialpanel/tracking/ReportUtil;

    const-string v13, "fail"

    iget-object v1, v12, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    iget-object v5, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->i:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v3, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->p:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->g:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v20}, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->d(Ljava/lang/String;JLjava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_2
    check-cast v3, Lcom/vega/libmaterialpanel/model/SearchResponse;

    if-eqz v3, :cond_9

    iget-object v2, v12, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    iget-object v1, v3, Lcom/vega/libmaterialpanel/model/SearchResponse;->d:Ljava/lang/String;

    iput-object v1, v2, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->i:Ljava/lang/String;

    iget v1, v3, Lcom/vega/libmaterialpanel/model/SearchResponse;->b:I

    iput v1, v2, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->j:I

    iget-boolean v1, v3, Lcom/vega/libmaterialpanel/model/SearchResponse;->c:Z

    iput-boolean v1, v2, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->k:Z

    goto :goto_3

    :cond_8
    move-object v3, v2

    goto :goto_2

    :cond_9
    :goto_3
    if-eqz v3, :cond_a

    iget-object v2, v3, Lcom/vega/libmaterialpanel/model/SearchResponse;->a:Ljava/util/List;

    if-nez v2, :cond_b

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v12, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    iget-object v2, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Empty;->a:Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Empty;

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->a:Lcom/vega/libmaterialpanel/tracking/ReportUtil;

    const-string v13, "success"

    iget-object v1, v12, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    iget-object v5, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->i:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v3, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->p:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->g:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v20}, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->d(Ljava/lang/String;JLjava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    iget-object v1, v12, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    iget-object v1, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v12, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    iget-object v3, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Success;

    iget-object v1, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a()Landroidx/compose/runtime/snapshots/SnapshotStateList$StateListStateRecord;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/runtime/snapshots/SnapshotStateList$StateListStateRecord;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentList;

    invoke-direct {v2, v1}, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Success;-><init>(Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentList;)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->a:Lcom/vega/libmaterialpanel/tracking/ReportUtil;

    const-string v13, "success"

    iget-object v1, v12, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    iget-object v5, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->i:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v3, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->p:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->g:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v20}, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->d(Ljava/lang/String;JLjava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, v12, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    iget-wide v1, v3, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->o:J

    sub-long/2addr v5, v1

    iget-object v3, v3, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Failed;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :goto_4
    invoke-direct {v2, v0}, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Failed;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->a:Lcom/vega/libmaterialpanel/tracking/ReportUtil;

    const-string v4, "fail"

    iget-object v0, v12, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    iget-object v7, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->i:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v9, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->p:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->g:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v11}, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->d(Ljava/lang/String;JLjava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    move-object v0, v1

    goto :goto_4
.end method
