.class public final Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$handleBitmapBlindWaterEvent$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;->c(Landroid/graphics/Bitmap;Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/painter/api/IPainterSdk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.retouch.edit.base.util.BlindWaterEncodeManager$handleBitmapBlindWaterEvent$2$1"
    f = "BlindWaterEncodeManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/config/api/IConfigManager;

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:Lcom/xt/retouch/painter/api/IPainterSdk;

.field public final synthetic t:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/config/api/IConfigManager;Landroid/graphics/Bitmap;Lcom/xt/retouch/painter/api/IPainterSdk;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            "Landroid/graphics/Bitmap;",
            "Lcom/xt/retouch/painter/api/IPainterSdk;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$handleBitmapBlindWaterEvent$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$handleBitmapBlindWaterEvent$2$1;->q:Lcom/xt/retouch/config/api/IConfigManager;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$handleBitmapBlindWaterEvent$2$1;->r:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$handleBitmapBlindWaterEvent$2$1;->s:Lcom/xt/retouch/painter/api/IPainterSdk;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$handleBitmapBlindWaterEvent$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$handleBitmapBlindWaterEvent$2$1;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$handleBitmapBlindWaterEvent$2$1;->q:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$handleBitmapBlindWaterEvent$2$1;->r:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$handleBitmapBlindWaterEvent$2$1;->s:Lcom/xt/retouch/painter/api/IPainterSdk;

    iget-object v4, p0, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$handleBitmapBlindWaterEvent$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$handleBitmapBlindWaterEvent$2$1;-><init>(Lcom/xt/retouch/config/api/IConfigManager;Landroid/graphics/Bitmap;Lcom/xt/retouch/painter/api/IPainterSdk;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/edit/util/BlindWaterUtil;->a:Lcom/xt/edit/util/BlindWaterUtil;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$handleBitmapBlindWaterEvent$2$1;->q:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "type_from_business"

    invoke-static {v1, v0}, Lcom/xt/edit/util/BlindWaterUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;->a:Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$handleBitmapBlindWaterEvent$2$1;->r:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$handleBitmapBlindWaterEvent$2$1;->s:Lcom/xt/retouch/painter/api/IPainterSdk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;->a(Lkotlin/Pair;Landroid/graphics/Bitmap;Lcom/xt/retouch/painter/api/IPainterSdk;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$handleBitmapBlindWaterEvent$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
