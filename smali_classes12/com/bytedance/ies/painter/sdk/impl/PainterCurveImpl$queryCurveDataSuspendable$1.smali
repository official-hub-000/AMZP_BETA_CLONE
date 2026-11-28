.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterCurveImpl"
    f = "PainterCurveImpl.kt"
    i = {
        0x0
    }
    l = {
        0x45
    }
    m = "queryCurveDataSuspendable"
    n = {
        "colorCurveData"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$1;->s:Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$1;->t:I

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$1;->s:Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$1;->t:I

    move-object v5, p0

    :goto_0
    iget-object v2, v5, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget-object v3, v5, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_1
    return-object v4

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$2;

    invoke-direct {v1, v6, v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$2;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v3, v5, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v0, v5, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$1;->t:I

    const-string v0, "query_curve_data"

    invoke-interface {v2, v0, v1, v5}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->t2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$1;

    invoke-direct {v5, v6, p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
