.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl$addErasurePenBrush$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl;->lg(ILjava/lang/String;Ljava/lang/String;)J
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
    c = "com.bytedance.ies.painter.sdk.impl.PainterErasurePenImpl$addErasurePenBrush$1"
    f = "PainterErasurePenImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl;

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl$addErasurePenBrush$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl$addErasurePenBrush$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl$addErasurePenBrush$1;->r:I

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl$addErasurePenBrush$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl$addErasurePenBrush$1;->t:Ljava/lang/String;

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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl$addErasurePenBrush$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl$addErasurePenBrush$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl;

    iget v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl$addErasurePenBrush$1;->r:I

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl$addErasurePenBrush$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl$addErasurePenBrush$1;->t:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl$addErasurePenBrush$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl$addErasurePenBrush$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl$addErasurePenBrush$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_0
    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl$addErasurePenBrush$1;->r:I

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl$addErasurePenBrush$1;->s:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterErasurePenImpl$addErasurePenBrush$1;->t:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeAddErasurePenBrush(JILjava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    :cond_1
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
