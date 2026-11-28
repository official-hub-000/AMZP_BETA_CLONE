.class public final Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2"
    f = "DigitalPresenterMaskDownloadUtil.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x15,
        0x19
    }
    m = "invokeSuspend"
    n = {
        "result",
        "time",
        "result",
        "effectList",
        "time"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;",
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

    new-instance v0, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;

    invoke-direct {v0, p2}, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;

    invoke-direct {v1, p2}, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;->u:I

    const/4 v8, 0x0

    const-string v6, "mask_loki_to_vimo"

    const/4 v7, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_3

    if-ne v0, v7, :cond_5

    iget-wide v2, p0, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;->q:J

    iget-object v11, p0, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;->t:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, p0, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v5, p0, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object v5, p0, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;->r:Ljava/lang/Object;

    iput-object v10, p0, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;->s:Ljava/lang/Object;

    iput-object v11, p0, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;->t:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;->q:J

    iput v7, p0, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;->u:I

    const/4 v0, 0x6

    invoke-static {v1, v4, v8, p0, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_0

    return-object v9

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->w0:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    const-string v1, "7389548814371130630"

    const-string v0, "7389548814371228934"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v5, p0, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;->r:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;->q:J

    iput v10, p0, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;->u:I

    invoke-virtual {v4, v0, p0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->t(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4

    return-object v9

    :cond_3
    iget-wide v2, p0, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;->q:J

    iget-object v5, p0, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "fetch cost: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v10, p1

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    move-object p1, v10

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "download is success: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_8

    const/4 v8, 0x1

    :cond_8
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\uff0ctotal cost: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method
