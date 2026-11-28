.class public final Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$2;
.super Lcom/bytedance/ilasdk/ScanFinish;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/result/ILAResultWrapper;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/ilasdk/ScanApi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$2;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lcom/bytedance/ilasdk/ScanFinish;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/bytedance/ilasdk/jni/StringVector;Lcom/bytedance/ilasdk/jni/StringIntMap;)V
    .locals 11

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runHighLightDetect onFinish: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ILACvClient"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    new-instance v8, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$2$onFinish$1;

    iget-object v1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$2;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8, v1, v0, v6}, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$2$onFinish$1;-><init>(Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$2;->a:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v2, Lcom/vega/materialcv/base/ResultWrapper;->e:Lcom/vega/materialcv/base/ResultWrapper$Companion;

    new-instance v1, Lcom/vega/materialcv/base/RecognitionError;

    const-string v0, "ILA high light detect fail!"

    invoke-direct {v1, p1, v0, v4}, Lcom/vega/materialcv/base/RecognitionError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v1}, Lcom/vega/materialcv/base/ResultWrapper$Companion;->b(Lcom/vega/materialcv/base/ResultWrapper$Companion;Lcom/vega/materialcv/base/RecognitionError;)Lcom/vega/materialcv/base/ResultWrapper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
