.class public final Lcom/bytedance/ies/painter/sdk/PainterApi$createOffScreenPainter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/PainterApi;->ve(Lcom/xt/retouch/painter/model/painter/PainterParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.PainterApi$createOffScreenPainter$1"
    f = "PainterApi.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/PainterApi;

.field public final synthetic r:Lcom/xt/retouch/painter/model/painter/PainterParams;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/PainterApi;Lcom/xt/retouch/painter/model/painter/PainterParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/PainterApi;",
            "Lcom/xt/retouch/painter/model/painter/PainterParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/PainterApi$createOffScreenPainter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$createOffScreenPainter$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$createOffScreenPainter$1;->r:Lcom/xt/retouch/painter/model/painter/PainterParams;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/ies/painter/sdk/PainterApi$createOffScreenPainter$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$createOffScreenPainter$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$createOffScreenPainter$1;->r:Lcom/xt/retouch/painter/model/painter/PainterParams;

    invoke-direct {v2, v1, v0, p1}, Lcom/bytedance/ies/painter/sdk/PainterApi$createOffScreenPainter$1;-><init>(Lcom/bytedance/ies/painter/sdk/PainterApi;Lcom/xt/retouch/painter/model/painter/PainterParams;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$createOffScreenPainter$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/PainterApi;->pd()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createOffScreenPainter, params: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$createOffScreenPainter$1;->r:Lcom/xt/retouch/painter/model/painter/PainterParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PainterApi"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$createOffScreenPainter$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->d:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->c:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$createOffScreenPainter$1;->r:Lcom/xt/retouch/painter/model/painter/PainterParams;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeCreateOffScreenPainter(Lcom/xt/retouch/painter/model/painter/PainterParams;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "createOffScreenPainter finish handle == "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$createOffScreenPainter$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/PainterApi;->pd()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Painter_AtlasRestore"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$createOffScreenPainter$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    iget-object v3, v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->c:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/PainterApi;->pd()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$createOffScreenPainter$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/PainterApi;->Uc()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeRegisterJniCallback(JLcom/bytedance/ies/painter/sdk/jni/IJniInterfaceCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
