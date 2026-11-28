.class public final Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$readRawPixelsBySnapShotIdSuspend$$inlined$suspendCoroutine$lambda$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->readRawPixelsBySnapShotIdSuspend(Lkotlinx/coroutines/CoroutineScope;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.bytedance.retouch.middleware.api.RetouchSdkModule$readRawPixelsBySnapShotIdSuspend$2$1"
    f = "RetouchSdkModule.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/coroutines/Continuation;

.field public final synthetic r:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;II)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$readRawPixelsBySnapShotIdSuspend$$inlined$suspendCoroutine$lambda$1;->q:Lkotlin/coroutines/Continuation;

    iput-object p3, p0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$readRawPixelsBySnapShotIdSuspend$$inlined$suspendCoroutine$lambda$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iput p4, p0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$readRawPixelsBySnapShotIdSuspend$$inlined$suspendCoroutine$lambda$1;->s:I

    iput p5, p0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$readRawPixelsBySnapShotIdSuspend$$inlined$suspendCoroutine$lambda$1;->t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$readRawPixelsBySnapShotIdSuspend$$inlined$suspendCoroutine$lambda$1;

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$readRawPixelsBySnapShotIdSuspend$$inlined$suspendCoroutine$lambda$1;->q:Lkotlin/coroutines/Continuation;

    iget-object v3, p0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$readRawPixelsBySnapShotIdSuspend$$inlined$suspendCoroutine$lambda$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iget v4, p0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$readRawPixelsBySnapShotIdSuspend$$inlined$suspendCoroutine$lambda$1;->s:I

    iget v5, p0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$readRawPixelsBySnapShotIdSuspend$$inlined$suspendCoroutine$lambda$1;->t:I

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$readRawPixelsBySnapShotIdSuspend$$inlined$suspendCoroutine$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;II)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$readRawPixelsBySnapShotIdSuspend$$inlined$suspendCoroutine$lambda$1;->s:I

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$readRawPixelsBySnapShotIdSuspend$$inlined$suspendCoroutine$lambda$1;->t:I

    invoke-static {v1, v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->nativeReadRawPixelsBySnapShotId(II)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$readRawPixelsBySnapShotIdSuspend$$inlined$suspendCoroutine$lambda$1;->q:Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
