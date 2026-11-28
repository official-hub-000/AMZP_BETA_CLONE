.class public final Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->a(Lcom/lemon/vega/ug/data/UgEventPageScene;Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;JZZLorg/json/JSONObject;)V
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
    c = "com.lemon.vega.ug.business.UGHolidayActivityHelper$beginReach$2"
    f = "UGHolidayActivityHelper.kt"
    i = {}
    l = {
        0x160,
        0x16e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lorg/json/JSONObject;

.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Landroid/app/Activity;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/lemon/vega/ug/data/UgEventPageScene;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(JLandroid/app/Activity;Ljava/lang/Object;Lcom/lemon/vega/ug/data/UgEventPageScene;Ljava/lang/String;Ljava/lang/String;ZZZLorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/app/Activity;",
            "Ljava/lang/Object;",
            "Lcom/lemon/vega/ug/data/UgEventPageScene;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->r:J

    iput-object p3, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->s:Landroid/app/Activity;

    iput-object p4, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->t:Ljava/lang/Object;

    iput-object p5, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->u:Lcom/lemon/vega/ug/data/UgEventPageScene;

    iput-object p6, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->w:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->x:Z

    iput-boolean p9, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->y:Z

    iput-boolean p10, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->z:Z

    iput-object p11, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->A:Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;

    iget-wide v1, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->r:J

    iget-object v3, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->s:Landroid/app/Activity;

    iget-object v4, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->t:Ljava/lang/Object;

    iget-object v5, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->u:Lcom/lemon/vega/ug/data/UgEventPageScene;

    iget-object v6, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->w:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->x:Z

    iget-boolean v9, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->y:Z

    iget-boolean v10, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->z:Z

    iget-object v11, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->A:Lorg/json/JSONObject;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;-><init>(JLandroid/app/Activity;Ljava/lang/Object;Lcom/lemon/vega/ug/data/UgEventPageScene;Ljava/lang/String;Ljava/lang/String;ZZZLorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->r:J

    iput v4, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->s:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const-string v5, "UGHolidayActivityHelper"

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->s:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "reach activity is destroyed"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/IMainService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/IMainService;

    iget-object v0, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->s:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lcom/vega/main/IMainService;->y(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->t:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v0, "tab is change"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v4, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->a:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;

    iget-object v5, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->u:Lcom/lemon/vega/ug/data/UgEventPageScene;

    iget-object v6, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->s:Landroid/app/Activity;

    iget-object v7, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->v:Ljava/lang/String;

    iget-object v8, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->w:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->x:Z

    iget-boolean v10, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->y:Z

    iget-boolean v11, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->z:Z

    iget-object v12, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->A:Lorg/json/JSONObject;

    iput v3, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;->q:I

    invoke-virtual/range {v4 .. v13}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->d(Lcom/lemon/vega/ug/data/UgEventPageScene;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZZZLorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
