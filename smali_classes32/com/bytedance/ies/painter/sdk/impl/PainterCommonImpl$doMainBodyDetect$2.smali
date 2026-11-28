.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;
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
        "Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterCommonImpl$doMainBodyDetect$2"
    f = "PainterCommonImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Landroid/graphics/Bitmap;

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap;ZIILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "ZII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->s:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->t:Landroid/graphics/Bitmap;

    iput-boolean p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->u:Z

    iput p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->v:I

    iput p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->w:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->s:Ljava/util/Map;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->t:Landroid/graphics/Bitmap;

    iget-boolean v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->u:Z

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->v:I

    iget v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->w:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap;ZIILkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->s:Ljava/util/Map;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->t:Landroid/graphics/Bitmap;

    iget-boolean v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->u:Z

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->v:I

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->w:I

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeMainSubjectDetect(Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap;ZII)Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

    move-result-object v5

    if-nez v5, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$doMainBodyDetect$2;->s:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doMainBodyDetect, key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PainterCommonImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;->a:Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->setCutoutSource(Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;)V

    goto :goto_0

    :cond_1
    return-object v5
.end method
