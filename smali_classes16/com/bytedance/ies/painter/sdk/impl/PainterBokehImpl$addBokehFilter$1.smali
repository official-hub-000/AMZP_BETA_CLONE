.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl$addBokehFilter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl;->T0(ILcom/xt/retouch/painter/model/BokehParams;)I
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterBokehImpl$addBokehFilter$1"
    f = "PainterBokehImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic s:I

.field public final synthetic t:Lcom/xt/retouch/painter/model/BokehParams;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl;Lkotlin/jvm/internal/Ref$IntRef;ILcom/xt/retouch/painter/model/BokehParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Lcom/xt/retouch/painter/model/BokehParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl$addBokehFilter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl$addBokehFilter$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl$addBokehFilter$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl$addBokehFilter$1;->s:I

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl$addBokehFilter$1;->t:Lcom/xt/retouch/painter/model/BokehParams;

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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl$addBokehFilter$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl$addBokehFilter$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl$addBokehFilter$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl$addBokehFilter$1;->s:I

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl$addBokehFilter$1;->t:Lcom/xt/retouch/painter/model/BokehParams;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl$addBokehFilter$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl;Lkotlin/jvm/internal/Ref$IntRef;ILcom/xt/retouch/painter/model/BokehParams;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl$addBokehFilter$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl$addBokehFilter$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl$addBokehFilter$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl;

    iget-object v4, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl;->b()J

    move-result-wide v2

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl$addBokehFilter$1;->s:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBokehImpl$addBokehFilter$1;->t:Lcom/xt/retouch/painter/model/BokehParams;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeAddBokehFilter(JILcom/xt/retouch/painter/model/BokehParams;)I

    move-result v0

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method
