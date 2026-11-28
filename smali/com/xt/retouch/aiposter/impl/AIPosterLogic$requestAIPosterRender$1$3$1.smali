.class public final Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.aiposter.impl.AIPosterLogic$requestAIPosterRender$1$3$1"
    f = "AIPosterLogic.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x11f,
        0x12a,
        0x147,
        0x158
    }
    m = "invokeSuspend"
    n = {
        "singleTimeScale",
        "singleTimeScale",
        "curTemplate",
        "singleTimeScale",
        "curTemplate",
        "protocolPath",
        "singleTimeScale",
        "curTemplate",
        "protocolPath",
        "userPicture"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lcom/xt/retouch/util/TimeScale;

.field public q:Lcom/xt/retouch/util/TimeScale;

.field public r:Ltemplate/ITemplate;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;

.field public final synthetic w:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

.field public final synthetic x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/example/template/api/TemplateRequestInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Z

.field public final synthetic z:Lkotlin/jvm/functions/Function4;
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


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Ljava/util/Map;ZLkotlin/jvm/functions/Function4;Ljava/lang/String;Ljava/util/List;Lcom/xt/retouch/util/TimeScale;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/example/template/api/TemplateRequestInfo;",
            ">;Z",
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
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xt/retouch/util/TimeScale;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->v:Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;

    iput-object p2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->w:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput-object p3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->x:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->y:Z

    iput-object p5, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->z:Lkotlin/jvm/functions/Function4;

    iput-object p6, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->A:Ljava/lang/String;

    iput-object p7, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->B:Ljava/util/List;

    iput-object p8, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->C:Lcom/xt/retouch/util/TimeScale;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;

    iget-object v1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->v:Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;

    iget-object v2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->w:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->x:Ljava/util/Map;

    iget-boolean v4, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->y:Z

    iget-object v5, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->z:Lkotlin/jvm/functions/Function4;

    iget-object v6, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->A:Ljava/lang/String;

    iget-object v7, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->B:Ljava/util/List;

    iget-object v8, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->C:Lcom/xt/retouch/util/TimeScale;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;-><init>(Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Ljava/util/Map;ZLkotlin/jvm/functions/Function4;Ljava/lang/String;Ljava/util/List;Lcom/xt/retouch/util/TimeScale;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v5, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->u:I

    const/4 v8, 0x0

    const/4 v3, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const-string v7, ""

    const-string v2, "AIPosterLogic"

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_4

    if-eq v5, v9, :cond_9

    if-eq v5, v10, :cond_16

    if-ne v5, v3, :cond_1a

    iget-object v5, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v15, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->s:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v13, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->r:Ltemplate/ITemplate;

    iget-object v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->q:Lcom/xt/retouch/util/TimeScale;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v4, Ljava/util/List;

    iget-object v6, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->w:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    new-instance v12, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;

    iget-object v14, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->A:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->C:Lcom/xt/retouch/util/TimeScale;

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v19}, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;-><init>(Ltemplate/ITemplate;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/xt/retouch/util/TimeScale;Lcom/xt/retouch/util/TimeScale;)V

    iget-object v5, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->z:Lkotlin/jvm/functions/Function4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "tryConsumeTemplateRender-"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    iget-object v3, v6, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->r:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;

    invoke-direct {v0, v6, v12, v5, v1}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1;-><init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v4, v1

    move-object v5, v0

    move-object v7, v1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/xt/retouch/util/TimeScale;->d:Lcom/xt/retouch/util/TimeScale$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/TimeScale$Companion;->a()Lcom/xt/retouch/util/TimeScale;

    move-result-object v3

    sget-object v12, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v4, "start Download template-["

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->v:Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;

    invoke-virtual {v4}, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;->getTemplateId()J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;->a:Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;

    iget-object v4, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->v:Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;

    invoke-virtual {v4}, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;->getTemplateId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->w:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v13, v4, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->c:Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;

    if-eqz v13, :cond_3

    :goto_0
    iget-object v4, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->w:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v14, v4, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v14, :cond_2

    :goto_1
    iget-object v15, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->x:Ljava/util/Map;

    iget-boolean v4, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->y:Z

    iput-object v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->q:Lcom/xt/retouch/util/TimeScale;

    iput v1, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->u:I

    const/4 v1, 0x0

    move-object/from16 v17, v0

    move/from16 v16, v4

    invoke-virtual/range {v11 .. v17}, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;->b(Ljava/lang/String;Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;Lcom/xt/retouch/effect/api/IEffectProvider;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    return-object v6

    :cond_2
    const-string v4, "effectProvider"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    const-string v4, "businessTemplateLoadOptimizationHelper"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->q:Lcom/xt/retouch/util/TimeScale;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_5
    move-object v13, v4

    check-cast v13, Ltemplate/ITemplate;

    if-eqz v13, :cond_6

    iget-object v4, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->w:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v4, v4, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->w:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_6
    sget-object v12, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;->a:Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;

    iget-object v4, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->v:Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;

    invoke-virtual {v4}, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;->getTemplateId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->v:Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;

    invoke-virtual {v4}, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;->getProtocol()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->q:Lcom/xt/retouch/util/TimeScale;

    iput-object v13, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->r:Ltemplate/ITemplate;

    iput v9, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->u:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v9, v4}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    :try_start_0
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "extern"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v4, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v5}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v7}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v9}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_8

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v4, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v13, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->r:Ltemplate/ITemplate;

    iget-object v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->q:Lcom/xt/retouch/util/TimeScale;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_a
    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    if-eqz v13, :cond_b

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_d

    :cond_b
    iget-object v5, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->z:Lkotlin/jvm/functions/Function4;

    iget-object v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->v:Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;

    invoke-virtual {v3}, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;->getTemplateId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->A:Ljava/lang/String;

    invoke-interface {v5, v4, v3, v7, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/xt/edit/api/ai/AiReport;->a:Lcom/xt/edit/api/ai/AiReport;

    iget-object v1, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->w:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    invoke-virtual {v1}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->d()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    new-instance v4, Lcom/xt/edit/api/ai/AiFunctionReportParams;

    sget-object v9, Lcom/xt/edit/api/ai/AiScene;->o:Lcom/xt/edit/api/ai/AiScene;

    const-string v5, "ai_poster"

    const-string v6, "failure"

    const-wide/16 v7, 0x0

    const-string v10, "ai_poster"

    const-string v11, "download template fail"

    const/16 v12, 0x40

    invoke-direct/range {v4 .. v12}, Lcom/xt/edit/api/ai/AiFunctionReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/xt/edit/api/ai/AiReport;->a(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/edit/api/ai/AiFunctionReportParams;)V

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "template download fail-"

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->v:Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;

    invoke-virtual {v1}, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;->getTemplateId()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", request id-"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->A:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v4, 0x0

    goto :goto_3

    :cond_d
    sget-object v9, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "template download done and protocolPath save success-"

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v13}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->v:Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;

    invoke-virtual {v4}, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;->getImageMapping()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_13

    const/4 v4, 0x1

    :goto_5
    if-eqz v4, :cond_12

    :goto_6
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_7
    if-eqz v9, :cond_11

    iget-object v4, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->B:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    if-ge v5, v4, :cond_10

    const/4 v4, 0x1

    :goto_8
    if-eqz v4, :cond_f

    :goto_9
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_a
    iget-object v4, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->B:Ljava/util/List;

    invoke-static {v4, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_e

    move-object v5, v7

    :cond_e
    sget-object v12, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v4, "imageMapping: "

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->v:Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;

    invoke-virtual {v4}, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;->getImageMapping()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", index = "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", filePath = "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->w:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput-object v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->q:Lcom/xt/retouch/util/TimeScale;

    iput-object v13, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->r:Ltemplate/ITemplate;

    iput-object v15, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->s:Ljava/lang/Object;

    iput v10, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->u:I

    invoke-virtual {v4, v5, v0, v13}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_17

    return-object v6

    :cond_f
    move-object v9, v1

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    goto :goto_8

    :cond_11
    const/4 v11, 0x0

    goto :goto_a

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_13
    const/4 v4, 0x0

    goto :goto_5

    :cond_14
    const/4 v5, -0x1

    goto :goto_6

    :cond_15
    move-object v9, v1

    goto :goto_7

    :cond_16
    iget-object v15, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->s:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v13, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->r:Ltemplate/ITemplate;

    iget-object v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->q:Lcom/xt/retouch/util/TimeScale;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_17
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-interface {v13}, Ltemplate/ITemplate;->getImageList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_18

    const/4 v8, 0x1

    :cond_18
    if-eqz v8, :cond_19

    iget-object v4, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->z:Lkotlin/jvm/functions/Function4;

    invoke-interface {v13}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->A:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v7, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/xt/edit/api/ai/AiReport;->a:Lcom/xt/edit/api/ai/AiReport;

    iget-object v0, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->w:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->d()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v0

    new-instance v2, Lcom/xt/edit/api/ai/AiFunctionReportParams;

    sget-object v7, Lcom/xt/edit/api/ai/AiScene;->o:Lcom/xt/edit/api/ai/AiScene;

    const-string v3, "ai_poster"

    const-string v4, "failure"

    const-wide/16 v5, 0x0

    const-string v8, "ai_poster"

    const-string v9, "fill path is empty"

    const/16 v10, 0x40

    invoke-direct/range {v2 .. v10}, Lcom/xt/edit/api/ai/AiFunctionReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/xt/edit/api/ai/AiReport;->a(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/edit/api/ai/AiFunctionReportParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    sget-object v7, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper;->a:Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper;

    iget-object v4, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->w:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    invoke-virtual {v4}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f()Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    move-result-object v8

    iput-object v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->q:Lcom/xt/retouch/util/TimeScale;

    iput-object v13, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->r:Ltemplate/ITemplate;

    iput-object v15, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->t:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$requestAIPosterRender$1$3$1;->u:I

    move-object v9, v5

    move-object v10, v13

    move-object v11, v15

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper;->a(Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;Ljava/lang/String;Ltemplate/ITemplate;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
