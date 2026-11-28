.class public final Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->d(Lcom/lemon/vega/ug/data/UgEventPageScene;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZZZLorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.lemon.vega.ug.business.UGHolidayActivityHelper$reach$2"
    f = "UGHolidayActivityHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/app/Activity;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lorg/json/JSONObject;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;->q:Landroid/app/Activity;

    iput-object p2, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;->s:Lorg/json/JSONObject;

    iput-boolean p4, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;->t:Z

    iput-object p5, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;

    iget-object v1, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;->q:Landroid/app/Activity;

    iget-object v2, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;->s:Lorg/json/JSONObject;

    iget-boolean v4, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;->t:Z

    iget-object v5, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;-><init>(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v7, "ug_post_incentive"

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->a:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->c()Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;->g()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    const/4 v9, 0x0

    new-instance v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2$1;

    iget-object v1, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;->q:Landroid/app/Activity;

    iget-object v2, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;->s:Lorg/json/JSONObject;

    iget-boolean v4, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;->t:Z

    iget-object v5, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;->u:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;)V

    const/4 v11, 0x4

    move-object v10, v0

    invoke-static/range {v6 .. v11}, Lcom/vega/core/popmanager/popup/PopCenter;->n(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
