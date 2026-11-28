.class public final Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;->p()V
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
    c = "com.vega.adeditor.component.dock.dockprovider.DecorationDockProvider$applyTemplate$1"
    f = "DecorationDockProvider.kt"
    i = {}
    l = {
        0xb5,
        0xba
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1;->s:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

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

    new-instance v1, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1;->s:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1;-><init>(Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1;->r:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1;->q:I

    const/4 v3, 0x2

    const/4 v11, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_c

    if-ne v0, v3, :cond_e

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    const-string v7, ""

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/vega/adeditor/utils/EditData;->o:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v7

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, v0, Lcom/vega/adeditor/utils/EditData;->p:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v7

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v0, Lcom/vega/adeditor/utils/EditData;->q:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v7

    :cond_7
    invoke-static {v5, v1, v0}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->AdMakerTemplateUtil_fetchAdTemplateResource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v5, v0, v8

    if-nez v5, :cond_9

    move-object v5, v11

    :goto_0
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AdTemplateApplyParam;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->AdTemplateApplyParam_segment_template_params_get(JLcom/vega/middlebridge/swig/AdTemplateApplyParam;)J

    move-result-wide v0

    cmp-long v7, v0, v8

    if-nez v7, :cond_8

    move-object v8, v11

    :goto_1
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;->size()I

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f122c31

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_2

    :cond_8
    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;

    const/4 v7, 0x0

    invoke-direct {v8, v0, v1, v7}, Lcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;-><init>(JZ)V

    goto :goto_1

    :cond_9
    new-instance v5, Lcom/vega/middlebridge/swig/AdTemplateApplyParam;

    invoke-direct {v5, v0, v1}, Lcom/vega/middlebridge/swig/AdTemplateApplyParam;-><init>(J)V

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1;->s:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->d:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;

    invoke-virtual {v0, v8}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->a(Lcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;)Ljava/util/List;

    move-result-object v7

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1;->s:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

    invoke-direct {v1, v0, v5, v7, v11}, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1$1;-><init>(Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;Lcom/vega/middlebridge/swig/AdTemplateApplyParam;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1$2;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1;->s:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

    invoke-direct {v1, v0, v11}, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1$2;-><init>(Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
