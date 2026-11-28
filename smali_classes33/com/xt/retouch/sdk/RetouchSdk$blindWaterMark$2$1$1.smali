.class public final Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1$1;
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
    c = "com.xt.retouch.sdk.RetouchSdk$blindWaterMark$2$1$1"
    f = "RetouchSdk.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterMarkParams;

.field public final synthetic r:Lcom/xt/retouch/sdk/RetouchSdk;

.field public final synthetic s:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterMarkParams;Lcom/xt/retouch/sdk/RetouchSdk;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterMarkParams;",
            "Lcom/xt/retouch/sdk/RetouchSdk;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1$1;->q:Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterMarkParams;

    iput-object p2, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1$1;->r:Lcom/xt/retouch/sdk/RetouchSdk;

    iput-object p3, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1$1;

    iget-object v2, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1$1;->q:Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterMarkParams;

    iget-object v1, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1$1;->r:Lcom/xt/retouch/sdk/RetouchSdk;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1$1;-><init>(Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterMarkParams;Lcom/xt/retouch/sdk/RetouchSdk;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    sget-object v6, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;->a:Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;

    iget-object v2, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1$1;->q:Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterMarkParams;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1$1;->r:Lcom/xt/retouch/sdk/RetouchSdk;

    iget-object v0, v0, Lcom/xt/retouch/sdk/RetouchSdk;->d:LX/0ts;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :goto_0
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v5

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1$1;->r:Lcom/xt/retouch/sdk/RetouchSdk;

    iget-object v4, v0, Lcom/xt/retouch/sdk/RetouchSdk;->m:Lcom/xt/retouch/painter/api/IPainterSdk;

    if-eqz v4, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1$1;->r:Lcom/xt/retouch/sdk/RetouchSdk;

    iget-object v0, v0, Lcom/xt/retouch/sdk/RetouchSdk;->n:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_3

    move-object v1, v0

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/edit/util/BlindWaterUtil;->a:Lcom/xt/edit/util/BlindWaterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "from_others"

    invoke-static {v5, v0}, Lcom/xt/edit/util/BlindWaterUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    iget-object v0, v2, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterMarkParams;->a:Landroid/graphics/Bitmap;

    invoke-static {v3, v0, v4}, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;->a(Lkotlin/Pair;Landroid/graphics/Bitmap;Lcom/xt/retouch/painter/api/IPainterSdk;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    iget-object v6, v2, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterMarkParams;->a:Landroid/graphics/Bitmap;

    :cond_1
    sget-object v5, Lcom/xt/retouch/util/BitmapInfo;->a:Lcom/xt/retouch/util/BitmapInfo;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterMarkParams;->b:Ljava/lang/String;

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v0}, Lcom/xt/retouch/util/BitmapInfo;->c(Landroid/graphics/Bitmap;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Landroid/graphics/Bitmap$CompressFormat;)Z

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    if-eqz v7, :cond_2

    new-instance v4, Lcom/xt/retouch/report/api/IAppEventReport$BlingWaterMartReportInfo;

    sget-object v0, Lcom/xt/retouch/util/IdUtils;->a:Lcom/xt/retouch/util/IdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/IdUtils;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getEncodeWaterMarkTime()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->isEncodeWaterMark()Z

    move-result v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v10, v2, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterMarkParams;->d:Ljava/lang/String;

    iget-object v11, v2, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterMarkParams;->c:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, Lcom/xt/retouch/report/api/IAppEventReport$BlingWaterMartReportInfo;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lcom/xt/retouch/report/api/IAppEventReport;->r1(Lcom/xt/retouch/report/api/IAppEventReport$BlingWaterMartReportInfo;)V

    :cond_2
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveBmpToFile blindWaterMarkConfigType:saveBmpToFile encodeBlindWaterInfo:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BlindWaterUtil"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    const-string v0, "painterSdk"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    goto/16 :goto_1

    :cond_5
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_0
.end method
