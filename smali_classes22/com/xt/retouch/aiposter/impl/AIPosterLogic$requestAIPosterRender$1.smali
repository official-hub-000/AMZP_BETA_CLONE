.class public final Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;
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
    c = "com.xt.retouch.aiposter.impl.AIPosterLogic$requestAIPosterRender$1"
    f = "AIPosterLogic.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x10d,
        0x115
    }
    m = "invokeSuspend"
    n = {
        "fillItemList",
        "templateInfoMap"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

.field public final synthetic u:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:J

.field public final synthetic z:Lcom/xt/retouch/util/TimeScale;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function4;JLcom/xt/retouch/util/TimeScale;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;J",
            "Lcom/xt/retouch/util/TimeScale;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput-object p2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->u:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->v:Ljava/util/List;

    iput-object p4, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->w:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->x:Lkotlin/jvm/functions/Function4;

    iput-wide p6, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->y:J

    iput-object p8, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->z:Lcom/xt/retouch/util/TimeScale;

    iput-object p9, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->A:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;

    iget-object v1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->u:Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object v3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->v:Ljava/util/List;

    iget-object v4, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->w:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->x:Lkotlin/jvm/functions/Function4;

    iget-wide v6, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->y:J

    iget-object v8, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->z:Lcom/xt/retouch/util/TimeScale;

    iget-object v9, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->A:Ljava/util/List;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;-><init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function4;JLcom/xt/retouch/util/TimeScale;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 41

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v1, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->s:I

    const-string v11, ""

    const/4 v6, 0x2

    const-string v4, "AIPosterLogic"

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_6

    if-ne v1, v6, :cond_e

    iget-object v10, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v1, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/template/api/TemplateRequestInfo;

    iget-object v2, v3, Lcom/example/template/api/TemplateRequestInfo;->a:Ljava/lang/String;

    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v1, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->u:Lkotlinx/coroutines/CoroutineDispatcher;

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    :goto_1
    iget-object v5, v3, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->t:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->acquire()V

    if-nez v1, :cond_2

    iget-object v7, v3, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->v:Lcom/xt/retouch/aiposter/impl/data/PainterStatus;

    sget-object v5, Lcom/xt/retouch/aiposter/impl/data/PainterStatus;->a:Lcom/xt/retouch/aiposter/impl/data/PainterStatus;

    if-eq v7, v5, :cond_2

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "OffScreenDraftRender initOffScreen\uff0cdraftEnable disable and has init"

    invoke-static {v4, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->t:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    :goto_2
    iget-object v5, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->v:Ljava/util/List;

    iget-object v1, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->w:Ljava/lang/String;

    iput v2, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->s:I

    invoke-virtual {v5, v1, v3, v0}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->h(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_7

    return-object v9

    :cond_2
    if-eqz v1, :cond_3

    iget-object v7, v3, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->v:Lcom/xt/retouch/aiposter/impl/data/PainterStatus;

    sget-object v5, Lcom/xt/retouch/aiposter/impl/data/PainterStatus;->b:Lcom/xt/retouch/aiposter/impl/data/PainterStatus;

    if-ne v7, v5, :cond_3

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "OffScreenDraftRender initOffScreen\uff0cdraftEnable enable and has init"

    invoke-static {v4, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->t:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_2

    :cond_3
    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "OffScreenDraftRender initOffScreen\uff0ctry destroy current render painter-draft-"

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->v:Lcom/xt/retouch/aiposter/impl/data/PainterStatus;

    sget-object v5, Lcom/xt/retouch/aiposter/impl/data/PainterStatus;->a:Lcom/xt/retouch/aiposter/impl/data/PainterStatus;

    if-eq v7, v5, :cond_4

    invoke-virtual {v3}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f()Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/painter/function/api/IPainter;->ca()V

    const-string v5, "OffScreenDraftRender real destroyOffScreenPainter"

    invoke-static {v4, v5}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v5, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->n()Ljava/lang/String;

    move-result-object v15

    const-string v5, "ai_poster"

    invoke-static {v5, v2}, Lcom/xt/retouch/util/PathUtils;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v19

    invoke-static {v5, v2}, Lcom/xt/retouch/util/PathUtils;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v20

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/xt/retouch/util/PathUtils;->E:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/paintersdk/textureCache"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    sget-object v5, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->a:Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->a()Z

    move-result v31

    new-array v5, v2, [Ljava/lang/String;

    invoke-static {}, Lcom/xt/retouch/util/EffectConstantKt;->a()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v12

    new-instance v12, Lcom/xt/retouch/painter/model/painter/PainterParams;

    const/4 v13, 0x0

    const-string v29, ""

    const/16 v33, 0x0

    const v39, 0x3f2de03

    move-object v7, v12

    move v14, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v2

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v30, v13

    move-object/from16 v32, v5

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v13

    move-object/from16 v40, v33

    move/from16 v16, v1

    invoke-direct/range {v12 .. v40}, Lcom/xt/retouch/painter/model/painter/PainterParams;-><init>(IILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZLjava/lang/String;IZ[Ljava/lang/String;Ljava/lang/String;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f()Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    move-result-object v5

    invoke-interface {v5, v7}, Lcom/xt/retouch/painter/function/api/IPainter;->ve(Lcom/xt/retouch/painter/model/painter/PainterParams;)V

    invoke-virtual {v3}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f()Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    move-result-object v7

    new-instance v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$1;

    invoke-direct {v5, v3}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$1;-><init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;)V

    invoke-interface {v7, v5}, Lcom/xt/retouch/painter/function/api/IPainterUtil;->s0(Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;)V

    sget-object v28, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v29

    new-instance v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$2;

    invoke-direct {v5, v3, v8}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$2;-><init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v30, v33

    move-object/from16 v31, v5

    move/from16 v32, v6

    invoke-static/range {v28 .. v33}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v3}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f()Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    move-result-object v7

    sget-object v6, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$3;->e:Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$3;

    new-instance v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$4;

    invoke-direct {v5, v3, v1}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$4;-><init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Z)V

    const/16 v1, 0x400

    invoke-interface {v7, v1, v1, v6, v5}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->vc(IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;

    invoke-virtual {v3}, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;->getStatus()Ljava/lang/String;

    move-result-object v5

    const-string v3, "Success"

    invoke-static {v5, v3, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v12, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v13, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->v:Ljava/util/List;

    iget-object v10, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->x:Lkotlin/jvm/functions/Function4;

    iget-object v7, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->w:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/16 v5, 0xa

    if-ge v3, v2, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;

    invoke-virtual {v2}, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;->getTemplateId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v13, Lcom/xt/edit/api/ai/AiReport;->a:Lcom/xt/edit/api/ai/AiReport;

    invoke-virtual {v12}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->d()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v3

    new-instance v15, Lcom/xt/edit/api/ai/AiFunctionReportParams;

    sget-object v20, Lcom/xt/edit/api/ai/AiScene;->o:Lcom/xt/edit/api/ai/AiScene;

    const-string v16, "ai_poster"

    const-string v17, "failure"

    const-wide/16 v18, 0x0

    const-string v21, "ai_poster"

    const-string v22, "request fill service fail"

    const/16 v23, 0x40

    invoke-direct/range {v15 .. v23}, Lcom/xt/edit/api/ai/AiFunctionReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v15}, Lcom/xt/edit/api/ai/AiReport;->a(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/edit/api/ai/AiFunctionReportParams;)V

    invoke-interface {v10, v2, v7, v11, v8}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    sget-object v12, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v2, "fillItemList cost time: "

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->y:J

    sub-long/2addr v2, v6

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->e()Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v7, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;->a:Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;

    invoke-virtual {v2}, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;->getTemplateId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iput-object v1, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->r:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->s:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    iget-object v7, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v2, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->q:Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_7
    iget-object v2, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->z:Lcom/xt/retouch/util/TimeScale;

    invoke-virtual {v2}, Lcom/xt/retouch/util/TimeScale;->c()V

    iget-object v9, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v12, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->x:Lkotlin/jvm/functions/Function4;

    iget-object v13, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->w:Ljava/lang/String;

    iget-object v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->A:Ljava/util/List;

    iget-object v2, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->z:Lcom/xt/retouch/util/TimeScale;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;

    new-instance v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;

    const/16 v16, 0x0

    move-object v14, v3

    move-object v15, v2

    invoke-direct/range {v7 .. v16}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;-><init>(Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Ljava/util/Map;ZLkotlin/jvm/functions/Function4;Ljava/lang/String;Ljava/util/List;Lcom/xt/retouch/util/TimeScale;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_8

    :cond_10
    iget-object v2, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->i:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v2, :cond_11

    :goto_9
    invoke-interface {v2}, Lcom/xt/retouch/config/api/IConfigManager;->getAiPosterSuccessRateConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v2, :cond_12

    goto :goto_a

    :cond_11
    const-string v2, "configManager"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_9

    :goto_a
    :try_start_0
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    iget-object v3, v2, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$getOptimizationConfig$lambda$17$lambda$16$$inlined$fromRetouchJson$1;

    invoke-direct {v2}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$getOptimizationConfig$lambda$17$lambda$16$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/aiposter/impl/data/PosterOptConfig;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v6, Lcom/xt/retouch/aiposter/impl/data/PosterOptConfig;

    invoke-direct {v6, v3, v2, v8}, Lcom/xt/retouch/aiposter/impl/data/PosterOptConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_c

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v6, v8

    :cond_13
    check-cast v6, Lcom/xt/retouch/aiposter/impl/data/PosterOptConfig;

    if-nez v6, :cond_14

    new-instance v6, Lcom/xt/retouch/aiposter/impl/data/PosterOptConfig;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {v6, v3, v2, v8}, Lcom/xt/retouch/aiposter/impl/data/PosterOptConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_14
    :goto_c
    invoke-virtual {v6}, Lcom/xt/retouch/aiposter/impl/data/PosterOptConfig;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->q:Ljava/lang/Boolean;

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "get aiPosterSuccessRateConfig: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->q:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/aiposter/impl/data/PosterOptConfig;->a()Z

    move-result v11

    goto/16 :goto_7

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
