.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$getSVGData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl;->d2(I)Lcom/xt/retouch/painter/model/svg/SVGData;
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
        "Lcom/xt/retouch/painter/model/svg/SVGData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterSVGImpl$getSVGData$1"
    f = "PainterSVGImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$getSVGData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$getSVGData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$getSVGData$1;->r:I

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

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$getSVGData$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$getSVGData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl;

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$getSVGData$1;->r:I

    invoke-direct {v2, v1, v0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$getSVGData$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl;ILkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$getSVGData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$getSVGData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl;

    iget-object v3, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl;->b()J

    move-result-wide v1

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$getSVGData$1;->r:I

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeGetSVGData(JI)Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/xt/retouch/painter/model/svg/SVGData;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v13, 0xfff

    move-object v3, v1

    move-object v5, v1

    move v6, v4

    move v7, v4

    move-object v8, v1

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v2

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/xt/retouch/painter/model/svg/SVGData;-><init>(Ljava/lang/String;FLcom/xt/retouch/painter/model/svg/SVGColor;ILcom/xt/retouch/painter/model/svg/SVGColor;ZILcom/xt/retouch/painter/model/EffectInfo;ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0
.end method
