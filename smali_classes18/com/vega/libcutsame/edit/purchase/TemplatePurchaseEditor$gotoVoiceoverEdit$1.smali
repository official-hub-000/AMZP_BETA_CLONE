.class public final Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;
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
    c = "com.vega.libcutsame.edit.purchase.TemplatePurchaseEditor$gotoVoiceoverEdit$1"
    f = "TemplatePurchaseEditor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x26e,
        0x26f,
        0x270,
        0x272
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u242",
        "composer",
        "autoCutOptimizeConfig",
        "$this$invokeSuspend_u24lambda_u242",
        "composer",
        "$this$invokeSuspend_u24lambda_u242",
        "composer",
        "$this$invokeSuspend_u24lambda_u242"
    }
    s = {
        "L$1",
        "L$2",
        "L$3",
        "L$1",
        "L$2",
        "L$1",
        "L$2",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/CoroutineScope;

.field public r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public s:Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->v:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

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

    new-instance v1, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->v:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;-><init>(Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->u:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->t:I

    const/4 v2, 0x4

    const/4 v10, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v1, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->q:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->u:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v9, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v1, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->q:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->u:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    goto/16 :goto_3

    :cond_2
    iget-object v9, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v1, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->q:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->u:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    goto :goto_2

    :cond_3
    iget-object v11, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->s:Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;

    iget-object v9, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v1, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->q:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->u:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    goto :goto_0

    :cond_4
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->u:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->v:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    :try_start_0
    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getAutoCutOptimizeConfig()Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;

    move-result-object v11

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->q0()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v9, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v9}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iput-object v4, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->u:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v9, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v11, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->s:Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;

    iput v3, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->t:I

    invoke-virtual {v4, v7}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->A0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :goto_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iput-object v4, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->u:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v9, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v5, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->s:Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;

    iput v8, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->t:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$saveTemplateIfIntelligentEdit$2;

    invoke-direct {v0, v4, v11, v5}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$saveTemplateIfIntelligentEdit$2;-><init>(Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne v8, v6, :cond_9

    return-object v6

    :goto_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->s0()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iput-object v4, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->u:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v9, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput v10, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->t:I

    invoke-virtual {v0, v7}, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->k6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_a

    return-object v6

    :goto_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_b

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v10, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->a:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->l0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v11, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const-string v13, "intelligent_edit"

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->l0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSyncFromCN()Z

    move-result v14

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->l0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplatePath()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1$1$templateDraftInfo$1;->e:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1$1$templateDraftInfo$1;

    iput-object v4, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->u:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v5, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput v2, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;->t:I

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_c

    return-object v6

    :goto_4
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lcom/vega/cutsameedit/data/TemplateDraftInfo;

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->l0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->e:Ljava/lang/String;

    if-nez v2, :cond_d

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_d
    iget-object v0, v12, Lcom/vega/cutsameedit/data/TemplateDraftInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    sget-object v1, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-static {v1}, Lcom/lemon/lv/listener/IDraftLoadStateListener$DefaultImpls;->a(Lcom/lemon/lv/DraftLoadManager;)V

    invoke-static {v5, v3, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->t:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->A:Ljava/util/Map;

    invoke-interface {v0, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->l0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAdType()Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//editor/edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    const-string v1, "key_template_id"

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->l0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "tem_enter_draft"

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->r0()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_id_symbol"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_type"

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->l0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_template_pay_source"

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->r0()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    if-ne v0, v3, :cond_10

    const-string v0, "drafts"

    :goto_6
    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_template_enter_position"

    const-string v0, "edit_more"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->o0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_source"

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->r0()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->r:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "transfer_path_list"

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->r0()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->s:Ljava/util/ArrayList;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_template_is_sync_cn"

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->l0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSyncFromCN()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_template_from_cc4b_lite"

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "rank"

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->l0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchRank()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->w0(Lcom/bytedance/router/SmartRoute;)V

    iget-object v0, v4, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->p6()Lcom/vega/multicutsame/model/ReportMusicEvent;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v0, "report_music_event"

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "replace_music_value"

    iget v0, v2, Lcom/vega/multicutsame/model/ReportMusicEvent;->b:I

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "use_cut_music_value"

    iget v0, v2, Lcom/vega/multicutsame/model/ReportMusicEvent;->c:I

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "cut_music_start_value"

    iget v0, v2, Lcom/vega/multicutsame/model/ReportMusicEvent;->d:I

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_template_to_edit_need_show_pay"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_f
    new-instance v2, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->s0()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;)V

    iput-boolean v3, v2, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->j:Z

    invoke-virtual {v2, v5}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->c(Lcom/bytedance/router/SmartRoute;)V

    goto/16 :goto_5

    :cond_10
    const-string v0, "template"

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error at gotoPayEdit : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_editor__TemplatePurchaseEditor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
