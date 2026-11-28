.class public final Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$clipVideo$2$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/video/IStartClipVideoCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$clipVideo$2$callback$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$clipVideo$2$callback$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$clipVideo$2$callback$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$clipVideo$2$callback$1;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/StartClipVideoRespStruct;)V
    .locals 6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/StartClipVideoRespStruct;->c()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$clipVideo$2$callback$1;->a:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/StartClipVideoRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/StartClipVideoModuleJNI;->StartClipVideoRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartClipVideoRespStruct;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$clipVideo$2$callback$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$clipVideo$2$callback$1;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/Error;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/StartClipVideoRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/StartClipVideoModuleJNI;->StartClipVideoRespStruct_error_get(JLcom/vega/middlebridge/swig/StartClipVideoRespStruct;)J

    move-result-wide v0

    const/4 v5, 0x1

    invoke-direct {v2, v0, v1, v5}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    iget-object v4, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$clipVideo$2$callback$1;->d:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lcom/vega/middlebridge/swig/Error;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/StartClipVideoRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/StartClipVideoModuleJNI;->StartClipVideoRespStruct_error_get(JLcom/vega/middlebridge/swig/StartClipVideoRespStruct;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v5}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/Error;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/StartClipVideoRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/StartClipVideoModuleJNI;->StartClipVideoRespStruct_error_get(JLcom/vega/middlebridge/swig/StartClipVideoRespStruct;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v5}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$clipVideo$2$callback$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
