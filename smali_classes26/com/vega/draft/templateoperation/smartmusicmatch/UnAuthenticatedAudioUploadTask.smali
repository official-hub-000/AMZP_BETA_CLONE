.class public final Lcom/vega/draft/templateoperation/smartmusicmatch/UnAuthenticatedAudioUploadTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/util/Task;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/core/upload/TaskListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/upload/TaskListener<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/util/TaskDispatcher;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$uploadUnauthenticatedAudios$1$1;Lcom/vega/util/TaskDispatcher;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/templateoperation/smartmusicmatch/UnAuthenticatedAudioUploadTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/templateoperation/smartmusicmatch/UnAuthenticatedAudioUploadTask;->b:Lcom/vega/core/upload/TaskListener;

    iput-object p3, p0, Lcom/vega/draft/templateoperation/smartmusicmatch/UnAuthenticatedAudioUploadTask;->c:Lcom/vega/util/TaskDispatcher;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/draft/templateoperation/smartmusicmatch/UnAuthenticatedAudioUploadTask$execute$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/draft/templateoperation/smartmusicmatch/UnAuthenticatedAudioUploadTask$execute$1;

    iget v2, v4, Lcom/vega/draft/templateoperation/smartmusicmatch/UnAuthenticatedAudioUploadTask$execute$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/draft/templateoperation/smartmusicmatch/UnAuthenticatedAudioUploadTask$execute$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/draft/templateoperation/smartmusicmatch/UnAuthenticatedAudioUploadTask$execute$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/draft/templateoperation/smartmusicmatch/UnAuthenticatedAudioUploadTask$execute$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/draft/templateoperation/smartmusicmatch/UnAuthenticatedAudioUploadTask;->b:Lcom/vega/core/upload/TaskListener;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/smartmusicmatch/UnAuthenticatedAudioUploadTask;->c:Lcom/vega/util/TaskDispatcher;

    invoke-virtual {v0, p0}, Lcom/vega/util/TaskDispatcher;->c(Lcom/vega/util/Task;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start upload unauth audio, file path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/smartmusicmatch/UnAuthenticatedAudioUploadTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartMusicMatch"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/upload/IUploaderProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/upload/IUploaderProvider;

    iget-object v1, p0, Lcom/vega/draft/templateoperation/smartmusicmatch/UnAuthenticatedAudioUploadTask;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/smartmusicmatch/UnAuthenticatedAudioUploadTask;->b:Lcom/vega/core/upload/TaskListener;

    iput v5, v4, Lcom/vega/draft/templateoperation/smartmusicmatch/UnAuthenticatedAudioUploadTask$execute$1;->s:I

    invoke-interface {v2, v1, v0, v4}, Lcom/vega/core/upload/IUploaderProvider;->a(Ljava/lang/String;Lcom/vega/core/upload/TaskListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/draft/templateoperation/smartmusicmatch/UnAuthenticatedAudioUploadTask$execute$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/draft/templateoperation/smartmusicmatch/UnAuthenticatedAudioUploadTask$execute$1;-><init>(Lcom/vega/draft/templateoperation/smartmusicmatch/UnAuthenticatedAudioUploadTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
