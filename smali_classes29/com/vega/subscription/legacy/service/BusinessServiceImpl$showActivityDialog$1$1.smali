.class public final Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.subscription.legacy.service.BusinessServiceImpl$showActivityDialog$1$1"
    f = "BusinessServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/app/Activity;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->q:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->s:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->u:Ljava/lang/String;

    iput p6, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->v:I

    iput-object p7, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->w:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->x:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->y:Lkotlin/jvm/functions/Function3;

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

    new-instance v0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;

    iget-object v1, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->q:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->s:Ljava/util/Map;

    iget-object v4, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->u:Ljava/lang/String;

    iget v6, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->v:I

    iget-object v7, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->x:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->y:Lkotlin/jvm/functions/Function3;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->q:Landroid/app/Activity;

    iget-object v8, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->r:Ljava/lang/String;

    new-instance v9, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    invoke-direct {v9}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;-><init>()V

    new-instance v10, Lcom/vega/subscriptionapi/widget/LynxDataParam;

    invoke-direct {v10}, Lcom/vega/subscriptionapi/widget/LynxDataParam;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->s:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->u:Ljava/lang/String;

    iget v3, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->v:I

    iget-object v2, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->w:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "data"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "activity_id"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "task_id"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "plan_id"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "plan_name"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v6}, Lcom/vega/subscriptionapi/widget/LynxDataParam;->b(Lorg/json/JSONObject;)V

    const-string v11, ""

    new-instance v12, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1$2;

    iget-object v1, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->y:Lkotlin/jvm/functions/Function3;

    invoke-direct {v12, v1, v0}, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1$2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    new-instance v13, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1$3;

    iget-object v1, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;->y:Lkotlin/jvm/functions/Function3;

    invoke-direct {v13, v1, v0}, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1$3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static/range {v7 .. v13}, Lcom/vega/subscriptionapi/widget/LynxDialogKt;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;Lcom/vega/subscriptionapi/widget/LynxDataParam;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
