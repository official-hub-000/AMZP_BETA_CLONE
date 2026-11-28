.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl;->o1(IILcom/xt/retouch/painter/model/brush/BrushConfig;)V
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
    c = "com.bytedance.ies.painter.sdk.impl.PainterCloneImpl$setPatchToolBrushData$1"
    f = "PainterCloneImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Lcom/xt/retouch/painter/model/brush/BrushConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl;IILcom/xt/retouch/painter/model/brush/BrushConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl;",
            "II",
            "Lcom/xt/retouch/painter/model/brush/BrushConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;->r:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;->s:I

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;->t:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl;

    iget v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;->r:I

    iget v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;->s:I

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;->t:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl;IILcom/xt/retouch/painter/model/brush/BrushConfig;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl;->b()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;->r:I

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;->s:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;->t:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/brush/BrushConfig;->getPath()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;->t:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/brush/BrushConfig;->getSdkStroke()F

    move-result v7

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;->t:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/brush/BrushConfig;->getSdkHardness()F

    move-result v8

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;->t:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/brush/BrushConfig;->getSdkResolution()F

    move-result v9

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;->t:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/brush/BrushConfig;->getRed()F

    move-result v10

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;->t:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/brush/BrushConfig;->getGreen()F

    move-result v11

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;->t:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/brush/BrushConfig;->getBlue()F

    move-result v12

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCloneImpl$setPatchToolBrushData$1;->t:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/brush/BrushConfig;->getSdkAlpha()F

    move-result v13

    invoke-virtual/range {v1 .. v13}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetPatchToolBrushData(JIILjava/lang/String;FFFFFFF)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
