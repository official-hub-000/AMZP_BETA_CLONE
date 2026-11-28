.class public final Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil$downloadSmartMotionEffects$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil;->c(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.adjust.view.colormatch.ColorMatchUtil$downloadSmartMotionEffects$2"
    f = "ColorMatchUtil.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xc5,
        0xc6
    }
    m = "invokeSuspend"
    n = {
        "colorMigrationTypeAsyncResult",
        "targetSelectTypeEffectResult"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil$downloadSmartMotionEffects$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil$downloadSmartMotionEffects$2;->s:Lkotlin/Pair;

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

    new-instance v1, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil$downloadSmartMotionEffects$2;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil$downloadSmartMotionEffects$2;->s:Lkotlin/Pair;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil$downloadSmartMotionEffects$2;-><init>(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil$downloadSmartMotionEffects$2;->r:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil$downloadSmartMotionEffects$2;->q:I

    const-string v3, "ColorMatchUtil"

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_4

    if-ne v0, v5, :cond_7

    iget-object v4, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil$downloadSmartMotionEffects$2;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "download smart motion effect success"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v2

    :cond_1
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil$downloadSmartMotionEffects$2;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "start download Smart Motion Effects"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v9, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil$downloadSmartMotionEffects$2$targetSelectTypeAsyncResult$1;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil$downloadSmartMotionEffects$2;->s:Lkotlin/Pair;

    invoke-direct {v9, v0, v7}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil$downloadSmartMotionEffects$2$targetSelectTypeAsyncResult$1;-><init>(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    new-instance v9, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil$downloadSmartMotionEffects$2$colorMigrationTypeAsyncResult$1;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil$downloadSmartMotionEffects$2;->s:Lkotlin/Pair;

    invoke-direct {v9, v0, v7}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil$downloadSmartMotionEffects$2$colorMigrationTypeAsyncResult$1;-><init>(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil$downloadSmartMotionEffects$2;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil$downloadSmartMotionEffects$2;->q:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil$downloadSmartMotionEffects$2;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lkotlin/Pair;

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil$downloadSmartMotionEffects$2;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil$downloadSmartMotionEffects$2;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    move-object v4, p1

    move-object p1, v0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
