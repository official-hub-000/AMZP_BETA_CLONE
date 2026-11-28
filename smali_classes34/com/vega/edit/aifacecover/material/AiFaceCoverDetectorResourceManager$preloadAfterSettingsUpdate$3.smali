.class public final Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$preloadAfterSettingsUpdate$3;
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
    c = "com.vega.edit.aifacecover.material.AiFaceCoverDetectorResourceManager$preloadAfterSettingsUpdate$3"
    f = "AiFaceCoverDetectorResourceManager.kt"
    i = {}
    l = {
        0x61
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$preloadAfterSettingsUpdate$listener$1;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$preloadAfterSettingsUpdate$listener$1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$preloadAfterSettingsUpdate$listener$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$preloadAfterSettingsUpdate$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$preloadAfterSettingsUpdate$3;->r:Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$preloadAfterSettingsUpdate$listener$1;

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

    new-instance v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$preloadAfterSettingsUpdate$3;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$preloadAfterSettingsUpdate$3;->r:Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$preloadAfterSettingsUpdate$listener$1;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$preloadAfterSettingsUpdate$3;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$preloadAfterSettingsUpdate$listener$1;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$preloadAfterSettingsUpdate$3;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$preloadAfterSettingsUpdate$3;->r:Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$preloadAfterSettingsUpdate$listener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;->a(Lcom/lm/components/settings/ISettingsUpdateListener;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "AiFaceCoverDetectorResourceManager"

    const-string v0, "preloadAsync wait settings update timeout"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v2, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$preloadAfterSettingsUpdate$3;->q:I

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
