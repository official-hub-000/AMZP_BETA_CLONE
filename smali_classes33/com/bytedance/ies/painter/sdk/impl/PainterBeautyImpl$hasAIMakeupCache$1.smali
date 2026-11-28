.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$hasAIMakeupCache$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->S8(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;)Z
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
    c = "com.bytedance.ies.painter.sdk.impl.PainterBeautyImpl$hasAIMakeupCache$1"
    f = "PainterBeautyImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic s:I

.field public final synthetic t:Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "I",
            "Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$hasAIMakeupCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$hasAIMakeupCache$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$hasAIMakeupCache$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$hasAIMakeupCache$1;->s:I

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$hasAIMakeupCache$1;->t:Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;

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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$hasAIMakeupCache$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$hasAIMakeupCache$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$hasAIMakeupCache$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$hasAIMakeupCache$1;->s:I

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$hasAIMakeupCache$1;->t:Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$hasAIMakeupCache$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;Lkotlin/coroutines/Continuation;)V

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

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$hasAIMakeupCache$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$hasAIMakeupCache$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$hasAIMakeupCache$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    iget-object v4, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b()J

    move-result-wide v2

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$hasAIMakeupCache$1;->s:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$hasAIMakeupCache$1;->t:Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeCheckAIMakeupCache(JILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;)Z

    move-result v0

    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
