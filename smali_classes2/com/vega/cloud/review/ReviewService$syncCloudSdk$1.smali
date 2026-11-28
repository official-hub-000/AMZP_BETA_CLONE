.class public final Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1;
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
    c = "com.vega.cloud.review.ReviewService$syncCloudSdk$1"
    f = "ReviewService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/app/Activity;

.field public final synthetic r:Lcom/vega/cloud/review/ReviewService;

.field public final synthetic s:J

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/cloud/review/ReviewService;JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/cloud/review/ReviewService;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1;->q:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1;->r:Lcom/vega/cloud/review/ReviewService;

    iput-wide p3, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1;->s:J

    iput-object p5, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1;->t:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1;

    iget-object v1, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1;->q:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1;->r:Lcom/vega/cloud/review/ReviewService;

    iget-wide v3, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1;->s:J

    iget-object v5, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1;->t:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1;-><init>(Landroid/app/Activity;Lcom/vega/cloud/review/ReviewService;JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1;->q:Landroid/app/Activity;

    if-nez v5, :cond_0

    const-string v1, "ReviewService"

    const-string v0, "activity error!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1204cb

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1;->r:Lcom/vega/cloud/review/ReviewService;

    iget-wide v3, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1;->s:J

    new-instance v1, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1;

    iget-object v6, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v1 .. v6}, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1;-><init>(Lcom/vega/cloud/review/ReviewService;JLandroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->b(JLcom/vega/cloud/api/CloudSdkSyncCallBack;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
