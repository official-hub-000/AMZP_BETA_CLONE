.class public final Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$initDaoEffect$1;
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
    c = "com.xt.retouch.effect.beautyall.BeautyAllUtil$initDaoEffect$1"
    f = "BeautyAllUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$initDaoEffect$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$initDaoEffect$1;

    invoke-direct {v0, p2}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$initDaoEffect$1;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$initDaoEffect$1;

    invoke-direct {v1, p2}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$initDaoEffect$1;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->c:Lcom/xt/retouch/beautyall/BeautyAllResourceDao;

    if-nez v0, :cond_0

    const-string v0, "beautyAllResourceDao"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/xt/retouch/beautyall/BeautyAllResourceDao;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;

    sget-object v1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a:Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getTag()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getEffectColor()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getReportName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getResourceId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->isVip()Z

    move-result v15

    new-instance v6, Lcom/xt/retouch/beautyall/data/EffectResourceEntityKt$toLocalEffect$1;

    invoke-direct/range {v6 .. v15}, Lcom/xt/retouch/beautyall/data/EffectResourceEntityKt$toLocalEffect$1;-><init>(Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->b(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "initDaoEffect cost "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BeautyAllUtil"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
