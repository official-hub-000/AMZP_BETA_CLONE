.class public final Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;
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
    c = "com.lemon.vega.ug.business.UgBindEmailHelper$delayShowDialog$2"
    f = "UgBindEmailHelper.kt"
    i = {}
    l = {
        0x113,
        0x11a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Landroid/app/Activity;

.field public final synthetic t:Lcom/lemon/vega/ug/data/PopupData;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(JLandroid/app/Activity;Lcom/lemon/vega/ug/data/PopupData;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/app/Activity;",
            "Lcom/lemon/vega/ug/data/PopupData;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;->r:J

    iput-object p3, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;->s:Landroid/app/Activity;

    iput-object p4, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;->t:Lcom/lemon/vega/ug/data/PopupData;

    iput-boolean p5, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;

    iget-wide v1, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;->r:J

    iget-object v3, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;->s:Landroid/app/Activity;

    iget-object v4, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;->t:Lcom/lemon/vega/ug/data/PopupData;

    iget-boolean v5, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;->u:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;-><init>(JLandroid/app/Activity;Lcom/lemon/vega/ug/data/PopupData;ZLkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;->q:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v4, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;->r:J

    iput v2, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;->s:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;->s:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v1, "UgBindEmailHelper"

    const-string v0, "reach activity is destroyed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v3, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->a:Lcom/lemon/vega/ug/business/UgBindEmailHelper;

    iget-object v2, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;->s:Landroid/app/Activity;

    iget-object v1, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;->t:Lcom/lemon/vega/ug/data/PopupData;

    iget-boolean v0, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;->u:Z

    iput v4, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;->q:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->c(Landroid/app/Activity;Lcom/lemon/vega/ug/data/PopupData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
