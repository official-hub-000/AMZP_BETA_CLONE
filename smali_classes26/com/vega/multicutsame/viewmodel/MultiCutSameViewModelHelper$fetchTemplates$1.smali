.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;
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
    c = "com.vega.multicutsame.viewmodel.MultiCutSameViewModelHelper$fetchTemplates$1"
    f = "MultiCutSameViewModelHelper.kt"
    i = {
        0x0
    }
    l = {
        0xab
    }
    m = "invokeSuspend"
    n = {
        "fetchResult"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;

.field public final synthetic D:J

.field public final synthetic E:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/List<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

.field public final synthetic G:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic H:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic I:Lkotlinx/coroutines/CoroutineScope;

.field public q:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

.field public r:I

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lorg/json/JSONObject;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/airecommend/PromptRequestData;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/airecommend/PromptRequestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;JLkotlin/jvm/functions/Function3;Lcom/vega/multicutsame/utils/MultiCutSameReporter;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lcom/vega/airecommend/PromptRequestData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;",
            "J",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/multicutsame/utils/MultiCutSameReporter;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->u:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->w:Lcom/vega/airecommend/PromptRequestData;

    iput-object p6, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->x:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->y:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->z:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p10, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->B:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->C:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;

    iput-wide p12, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->D:J

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->E:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->F:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->G:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->H:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->I:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x2

    move-object/from16 v1, p19

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 37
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

    new-instance v16, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->s:Ljava/util/List;

    move-object/from16 v36, v1

    iget-object v1, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->t:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->u:Lorg/json/JSONObject;

    iget-object v14, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->v:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->w:Lcom/vega/airecommend/PromptRequestData;

    iget-object v12, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->x:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->y:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->z:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->B:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->C:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;

    iget-wide v4, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->D:J

    iget-object v6, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->E:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->F:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->G:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->H:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->I:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, p2

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move-object/from16 v27, v7

    move-wide/from16 v28, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v18, v17

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v17, v36

    invoke-direct/range {v16 .. v35}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/airecommend/PromptRequestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;JLkotlin/jvm/functions/Function3;Lcom/vega/multicutsame/utils/MultiCutSameReporter;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    return-object v16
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
    .locals 92

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->r:I

    const/4 v11, 0x1

    if-eqz v2, :cond_d

    if-ne v2, v11, :cond_38

    iget-object v7, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->q:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/airecommend/RecommendResponse;

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-static {v2, v5, v4, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v3, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->B:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x64

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->C:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_c

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v81

    iget-wide v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->D:J

    sub-long v81, v81, v2

    const-string v12, "none"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v88

    if-nez v88, :cond_3

    :cond_2
    move-object/from16 v88, v12

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v89

    if-nez v89, :cond_5

    :cond_4
    move-object/from16 v89, v12

    :cond_5
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v3

    :goto_1
    const-string v10, ""

    if-eqz v3, :cond_12

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->s:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_6
    const/4 v2, 0x1

    :goto_2
    if-nez v2, :cond_12

    invoke-virtual {v3}, Lcom/vega/airecommend/RecommendData;->getRecommends()[Lcom/vega/airecommend/Recommend;

    move-result-object v2

    if-eqz v2, :cond_7

    array-length v2, v2

    if-nez v2, :cond_9

    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_8

    :cond_7
    const/4 v2, 0x1

    :goto_4
    if-nez v2, :cond_12

    goto/16 :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    move-object v3, v5

    goto :goto_1

    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v11, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;

    invoke-direct {v11, v1, v5}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;-><init>(Lcom/vega/airecommend/RecommendResponse;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/airecommend/TemplateRecommendTracing;->e:Lcom/vega/airecommend/TemplateRecommendTracing;

    const-string v2, "fetch_recommend_template"

    const-string v1, "template_recommend_page"

    invoke-virtual {v3, v2, v1}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    invoke-direct {v7}, Lcom/vega/airecommend/RecommendFetcher$FetchResult;-><init>()V

    sget-object v1, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->a:Lcom/vega/airecommend/AutoCutRecommendFrameworks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->g:Ljava/util/Map;

    if-nez v17, :cond_e

    new-instance v17, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_e
    sget-object v14, Lcom/vega/airecommend/RecommendFetcher;->a:Lcom/vega/airecommend/RecommendFetcher;

    iget-object v12, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->s:Ljava/util/List;

    iget-object v10, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->u:Lorg/json/JSONObject;

    iget-object v6, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->v:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->w:Lcom/vega/airecommend/PromptRequestData;

    new-instance v4, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1$result$1;

    iget-object v13, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->C:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;

    iget-object v3, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->I:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->B:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v13, v3, v2, v1}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1$result$1;-><init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->x:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->y:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->z:Ljava/lang/String;

    const/16 v30, 0x3dc0

    iput-object v7, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->q:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    iput v11, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->r:I

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move/from16 v24, v23

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object v15, v7

    move-object/from16 v16, v12

    invoke-static/range {v14 .. v30}, Lcom/vega/airecommend/RecommendFetcher;->c(Lcom/vega/airecommend/RecommendFetcher;Lcom/vega/airecommend/RecommendFetcher$FetchResult;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/airecommend/PromptRequestData;Lorg/json/JSONObject;IZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :goto_5
    :try_start_0
    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->s:Ljava/util/List;

    invoke-static {v3, v2}, Lcom/vega/multicutsame/model/TemplateCutSameDataKt;->d(Lcom/vega/airecommend/RecommendData;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v3, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    const/4 v3, 0x1

    goto :goto_7

    :cond_11
    const/4 v3, 0x0

    :goto_7
    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_f

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    if-eqz v1, :cond_1f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v2

    :goto_8
    const-string v4, "0"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v3

    :goto_9
    const-string v2, "1158"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_13
    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v89, "empty"

    :goto_a
    const v2, 0x7f122c71

    invoke-static {v2}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v9

    const-string v80, "rec_fail"

    :goto_b
    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->C:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;

    iget-object v6, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->F:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    iget-object v8, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->E:Lkotlin/jvm/functions/Function3;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/vega/airecommend/settings/AutoCutOptSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/airecommend/settings/AutoCutOptConfig;

    invoke-virtual {v2}, Lcom/vega/airecommend/settings/AutoCutOptConfig;->f()Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;->a:Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const-string v5, "use"

    if-eqz v2, :cond_14

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-interface {v8, v11, v4, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "run offline recommend: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "MultiCutSameViewModelHelper"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v13, 0x7f122c08

    const/4 v14, 0x0

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v5, v14, v14}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->n(Ljava/lang/String;ZZ)V

    :goto_c
    sget-object v2, Lcom/vega/airecommend/TemplateRecommendTracing;->e:Lcom/vega/airecommend/TemplateRecommendTracing;

    invoke-virtual {v2, v3, v3}, Lcom/vega/airecommend/TemplateRecommendTracing;->i(ZZ)V

    move-object/from16 v88, v12

    goto/16 :goto_15

    :cond_14
    const/4 v3, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v3}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->n(Ljava/lang/String;ZZ)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-interface {v8, v4, v9, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_15
    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v4, v9, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_16
    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v89

    goto/16 :goto_a

    :cond_17
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v3

    :goto_d
    const-string v2, "-2003"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v89, "other_fail"

    if-eqz v2, :cond_1c

    const-string v80, "network_not_available"

    :goto_e
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    :cond_18
    :goto_f
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_19
    :goto_10
    const v2, 0x7f122c0a

    invoke-static {v2}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_b

    :cond_1a
    move-object/from16 v89, v2

    goto :goto_10

    :cond_1b
    move-object v12, v2

    goto :goto_f

    :cond_1c
    move-object/from16 v80, v89

    goto :goto_e

    :cond_1d
    const/4 v3, 0x0

    goto :goto_d

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_8

    :catch_0
    move-exception v3

    const-string v2, "TAG"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_20
    move-object v2, v5

    :cond_21
    iget-object v3, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->C:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/vega/airecommend/settings/AutoCutOptSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/airecommend/settings/AutoCutOptConfig;

    invoke-virtual {v3}, Lcom/vega/airecommend/settings/AutoCutOptConfig;->f()Z

    move-result v3

    if-eqz v3, :cond_23

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_37

    :cond_22
    const/4 v3, 0x1

    :goto_11
    if-eqz v3, :cond_23

    sget-object v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;->a:Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_23

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    :cond_23
    iget-object v6, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->E:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v6, v2, v5, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Lcom/vega/airecommend/settings/AutoCutOptSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/airecommend/settings/AutoCutOptConfig;

    invoke-virtual {v3}, Lcom/vega/airecommend/settings/AutoCutOptConfig;->f()Z

    move-result v3

    if-eqz v3, :cond_26

    sget-object v12, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;->a:Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_24

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_36

    :cond_24
    const/4 v3, 0x1

    :goto_12
    if-eqz v3, :cond_31

    :goto_13
    iget-object v4, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->F:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    if-eqz v8, :cond_25

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_30

    :cond_25
    const/4 v3, 0x1

    :goto_14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "updateOffline"

    const/4 v4, 0x1

    invoke-static {v2, v4, v3}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->n(Ljava/lang/String;ZZ)V

    :cond_26
    sget-object v3, Lcom/vega/airecommend/TemplateRecommendTracing;->e:Lcom/vega/airecommend/TemplateRecommendTracing;

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v2}, Lcom/vega/airecommend/TemplateRecommendTracing;->i(ZZ)V

    const-string v80, "success"

    const/4 v4, 0x0

    :goto_15
    sget-object v3, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->y:Lcom/vega/multicutsame/utils/MultiCutSameReporter$Companion;

    iget-object v2, v7, Lcom/vega/airecommend/RecommendFetcher$FetchResult;->c:Lcom/vega/airecommend/RecommendResponse;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/vega/airecommend/RecommendData;->getRequestId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_28

    :cond_27
    move-object v2, v10

    :cond_28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->z:Ljava/lang/String;

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v2, v7, Lcom/vega/airecommend/RecommendFetcher$FetchResult;->c:Lcom/vega/airecommend/RecommendResponse;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/vega/airecommend/RecommendData;->getRequestId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2a

    :cond_29
    move-object v2, v10

    :cond_2a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->u:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->F:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    iget-wide v5, v7, Lcom/vega/airecommend/RecommendFetcher$FetchResult;->a:J

    iget-wide v2, v7, Lcom/vega/airecommend/RecommendFetcher$FetchResult;->b:J

    iget-object v7, v7, Lcom/vega/airecommend/RecommendFetcher$FetchResult;->c:Lcom/vega/airecommend/RecommendResponse;

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Lcom/vega/airecommend/RecommendData;->getRequestId()Ljava/lang/String;

    move-result-object v87

    if-nez v87, :cond_2c

    :cond_2b
    move-object/from16 v87, v10

    :cond_2c
    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v7

    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Lcom/vega/airecommend/RecommendData;->getRecommends()[Lcom/vega/airecommend/Recommend;

    move-result-object v8

    if-eqz v8, :cond_2d

    const/4 v7, 0x0

    invoke-static {v8, v7}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/airecommend/Recommend;

    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Lcom/vega/airecommend/Recommend;->getTemplateSource()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2f

    :cond_2d
    :goto_16
    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getSvrTimingParams()Ljava/util/Map;

    move-result-object v4

    :cond_2e
    move-object/from16 v79, v9

    move-wide/from16 v83, v5

    move-wide/from16 v85, v2

    move-object/from16 v90, v10

    move-object/from16 v91, v4

    invoke-virtual/range {v79 .. v91}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->m(Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->H:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    move-object v10, v7

    goto :goto_16

    :cond_30
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_31
    sget-boolean v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;->e:Z

    if-eqz v3, :cond_35

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v6, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->h:[Lcom/vega/feedx/main/bean/SegmentInfo;

    if-eqz v6, :cond_32

    new-instance v5, Ljava/util/ArrayList;

    array-length v4, v6

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v9, v6

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v9, :cond_33

    aget-object v14, v6, v4

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v22, 0x1d

    move-wide/from16 v18, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    invoke-static/range {v14 .. v23}, Lcom/vega/feedx/main/bean/SegmentInfo;->copy$default(Lcom/vega/feedx/main/bean/SegmentInfo;Ljava/lang/String;JJLjava/lang/String;Lcom/vega/feedx/main/bean/Bbox;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/SegmentInfo;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_32
    const/4 v4, 0x0

    goto :goto_19

    :cond_33
    const/4 v4, 0x0

    new-array v4, v4, [Lcom/vega/feedx/main/bean/SegmentInfo;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/feedx/main/bean/SegmentInfo;

    :goto_19
    iput-object v4, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->h:[Lcom/vega/feedx/main/bean/SegmentInfo;

    iget-object v6, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v28, 0x0

    const/16 v78, -0x81

    const v79, 0x1ffffff

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v21, v20

    move/from16 v22, v20

    move-wide/from16 v23, v16

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v29, v28

    move/from16 v30, v28

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move/from16 v33, v20

    move/from16 v34, v20

    move/from16 v35, v20

    move/from16 v36, v20

    move-wide/from16 v37, v16

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move/from16 v41, v28

    move/from16 v42, v20

    move/from16 v43, v20

    move/from16 v44, v20

    move-object/from16 v45, v15

    move/from16 v46, v20

    move/from16 v47, v20

    move/from16 v48, v20

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move/from16 v51, v20

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move/from16 v57, v20

    move-object/from16 v58, v15

    move-wide/from16 v59, v16

    move-wide/from16 v61, v16

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move/from16 v65, v20

    move-object/from16 v66, v15

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move/from16 v69, v20

    move-object/from16 v70, v15

    move-wide/from16 v71, v16

    move-object/from16 v73, v15

    move/from16 v74, v20

    move-object/from16 v75, v15

    move-object/from16 v76, v15

    move-object/from16 v77, v15

    move-object/from16 v80, v15

    invoke-static/range {v14 .. v80}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->copy$default(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_34
    iput-object v4, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    goto/16 :goto_17

    :cond_35
    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v2, v3, v2

    invoke-interface {v4, v12, v2, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_36
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_37
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_38
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
