.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->ye(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)J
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
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterEffectImpl$addEditEffect$1"
    f = "PainterEffectImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/Float;


# direct methods
.method public constructor <init>(ILcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->r:Ljava/lang/String;

    iput p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->s:I

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->t:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->u:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->v:Ljava/lang/Float;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->r:Ljava/lang/String;

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->s:I

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->u:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->v:Ljava/lang/Float;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;-><init>(ILcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->b()J

    move-result-wide v3

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->r:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->b()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->s:I

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->r:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->u:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeAddEffect(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->v:Ljava/lang/Float;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;->s:I

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v3, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v2}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->b()J

    move-result-wide v4

    long-to-int v7, v0

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetDefaultIntensity(JIIF)V

    :cond_0
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
