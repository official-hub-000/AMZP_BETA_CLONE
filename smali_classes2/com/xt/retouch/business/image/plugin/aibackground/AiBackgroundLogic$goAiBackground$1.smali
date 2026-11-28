.class public final Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;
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
    c = "com.xt.retouch.business.image.plugin.aibackground.AiBackgroundLogic$goAiBackground$1"
    f = "AiBackgroundLogic.kt"
    i = {}
    l = {
        0x4a,
        0x5b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

.field public final synthetic s:Lcom/retouch/layermanager/api/layer/Layer;

.field public final synthetic t:Landroidx/fragment/app/Fragment;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Integer;

.field public final synthetic y:I

.field public final synthetic z:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;


# direct methods
.method public constructor <init>(IILandroidx/fragment/app/Fragment;Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p5, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->r:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iput-object p4, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->s:Lcom/retouch/layermanager/api/layer/Layer;

    iput-object p3, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->t:Landroidx/fragment/app/Fragment;

    iput-object p9, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->u:Lkotlin/jvm/functions/Function1;

    iput p1, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->v:I

    iput-boolean p10, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->w:Z

    iput-object p7, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->x:Ljava/lang/Integer;

    iput p2, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->y:I

    iput-object p6, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->z:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;

    iget-object v5, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->r:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iget-object v4, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->s:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v3, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->t:Landroidx/fragment/app/Fragment;

    iget-object v9, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->u:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->v:I

    iget-boolean v10, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->w:Z

    iget-object v7, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->x:Ljava/lang/Integer;

    iget v2, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->y:I

    iget-object v6, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->z:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;-><init>(IILandroidx/fragment/app/Fragment;Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V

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
    .locals 19

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v4, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->q:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_6

    if-ne v4, v3, :cond_a

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->r:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iget-object v3, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->s:Lcom/retouch/layermanager/api/layer/Layer;

    iput v2, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v6, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4}, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->a()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v7

    instance-of v2, v3, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    if-eqz v2, :cond_5

    check-cast v3, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;->k0()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v4

    :goto_1
    const/16 v3, 0x200

    const-string v2, "OrgCutoutViewModel_requestIntelligentMask"

    invoke-interface {v7, v4, v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P7(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v5, v1, :cond_7

    return-object v1

    :cond_3
    sget-object v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$hasFace$2$1$1;

    invoke-direct {v2, v6}, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$hasFace$2$1$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v7, v5, v4, v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ai(Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/algorithm/AlgorithmCallback;)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v4

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v1, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->t:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const v1, 0x7f123642

    invoke-static {v2, v3, v1}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    :cond_8
    iget-object v1, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    iget-object v2, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->r:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->a()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->r:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iget-object v2, v2, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v3, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v4, "picture"

    const-string v5, "ai_background"

    const/4 v6, 0x0

    const-string v7, ""

    const/16 v16, 0x0

    const-string v10, "normal"

    const/16 v15, 0xf74

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v3 .. v15}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->r0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v8, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;

    iget-object v13, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->r:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iget-object v12, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->s:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v11, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->t:Landroidx/fragment/app/Fragment;

    iget v9, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->v:I

    iget-boolean v3, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->w:Z

    iget-object v15, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->x:Ljava/lang/Integer;

    iget v10, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->y:I

    iget-object v14, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->z:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    iget-object v2, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->u:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v2

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;-><init>(IILandroidx/fragment/app/Fragment;Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v2, 0x2

    iput v2, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->q:I

    invoke-static {v4, v8, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
