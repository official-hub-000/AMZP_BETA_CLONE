.class public final Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;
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
    c = "com.vega.commonedit.template.viewmodel.TemplateViewModel$startEditSegment$1"
    f = "TemplateViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x4b7,
        0x4c0
    }
    m = "invokeSuspend"
    n = {
        "templateIdSymbol"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic x:Lcom/vega/middlebridge/swig/Draft;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Landroid/content/Context;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iput-object p2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->u:Lcom/vega/middlebridge/swig/Segment;

    iput-object p4, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->v:Landroid/content/Context;

    iput-object p5, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->w:Lcom/vega/middlebridge/swig/Draft;

    iput-object p6, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->x:Lcom/vega/middlebridge/swig/Draft;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;

    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->u:Lcom/vega/middlebridge/swig/Segment;

    iget-object v4, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->v:Landroid/content/Context;

    iget-object v5, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->w:Lcom/vega/middlebridge/swig/Draft;

    iget-object v6, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->x:Lcom/vega/middlebridge/swig/Draft;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;-><init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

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
    .locals 30

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->r:I

    const/4 v8, -0x1

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v15, 0x2

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v15, :cond_d

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/cutsameedit/proxy/Result;

    iget-object v3, v3, Lcom/vega/cutsameedit/proxy/Result;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    if-eqz v3, :cond_1

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v2, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x2

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1$1;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->v:Landroid/content/Context;

    invoke-direct {v4, v0, v3, v9}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1$1;-><init>(Landroid/content/Context;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v3, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->t:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    invoke-virtual {v3, v1}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->J6(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->t:Ljava/lang/String;

    :try_start_0
    sget-object v3, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->c()Lcom/vega/feedx/main/service/ITemplateService;

    move-result-object v10

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v13, 0x0

    const-string v14, "edit_panel"

    invoke-static/range {v10 .. v15}, Lcom/vega/feedx/main/service/ITemplateService$DefaultImpls;->a(Lcom/vega/feedx/main/service/ITemplateService;JLjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v3

    iput-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->q:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->r:I

    invoke-static {v3, v0}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v3

    goto :goto_2

    :catchall_1
    move-exception v3

    :goto_2
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v3, v9

    :cond_5
    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v3, :cond_6

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v4, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->a:Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->c:Ljava/util/HashMap;

    iget-object v4, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->u:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v5, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->d:Ljava/util/HashMap;

    iget-object v4, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->u:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    sget-object v5, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->f:Ljava/util/HashMap;

    iget-object v4, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->u:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/cutsameedit/proxy/ITemplateProxy;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v10, v4, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/proxy/ITemplateProxy;

    iget-object v13, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->v:Landroid/content/Context;

    iget-object v12, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->w:Lcom/vega/middlebridge/swig/Draft;

    new-instance v11, Lcom/vega/cutsameedit/proxy/AutoFillMaterial;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    invoke-direct {v11, v10, v6}, Lcom/vega/cutsameedit/proxy/AutoFillMaterial;-><init>(Ljava/util/List;Z)V

    iget-object v6, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->x:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v25

    const-string v26, "edit"

    const-string v10, "key_edit_type"

    const-string v6, "edit_type_adjust_template"

    invoke-static {v10, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v27

    new-instance v14, Lcom/vega/cutsameedit/proxy/TemplateReportParam;

    const-string v15, "edit_template"

    const-string v16, "edit"

    const-string v17, "edit"

    iget-object v6, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->u:Lcom/vega/middlebridge/swig/Segment;

    instance-of v10, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v10, :cond_c

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_4
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialDraft;->g()Ljava/lang/String;

    move-result-object v18

    :goto_5
    const-string v19, ""

    if-nez v18, :cond_7

    move-object/from16 v18, v19

    :cond_7
    iget-object v6, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->u:Lcom/vega/middlebridge/swig/Segment;

    instance-of v10, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v10, :cond_a

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_6
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialDraft;->f()Ljava/lang/String;

    move-result-object v6

    :goto_7
    if-nez v6, :cond_8

    :goto_8
    const/16 v23, 0x0

    const/16 v24, 0x220

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    invoke-direct/range {v14 .. v24}, Lcom/vega/cutsameedit/proxy/TemplateReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iput-object v9, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->q:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startEditSegment$1;->r:I

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move-object/from16 v28, v14

    move-object/from16 v29, v0

    invoke-interface/range {v19 .. v29}, Lcom/vega/cutsameedit/proxy/ITemplateProxy;->g(Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/cutsameedit/proxy/AutoFillMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/cutsameedit/proxy/TemplateReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_8
    move-object/from16 v19, v6

    goto :goto_8

    :cond_9
    move-object v6, v9

    goto :goto_7

    :cond_a
    move-object v6, v9

    goto :goto_6

    :cond_b
    move-object/from16 v18, v9

    goto :goto_5

    :cond_c
    move-object v6, v9

    goto :goto_4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_9
    return-object v2
.end method
