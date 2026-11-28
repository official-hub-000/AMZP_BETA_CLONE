.class public final Lcom/vega/near/link/TransferSender$sendAction$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.near.link.TransferSender$sendAction$1"
    f = "TransferSender.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/near/link/TransferSender;

.field public final synthetic r:Lcom/vega/near/data/TransferHeader;

.field public final synthetic s:Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;

.field public final synthetic t:Lcom/vega/near/ISendActionCallback;


# direct methods
.method public constructor <init>(Lcom/vega/near/link/TransferSender;Lcom/vega/near/data/TransferHeader;Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;Lcom/vega/near/ISendActionCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/near/link/TransferSender;",
            "Lcom/vega/near/data/TransferHeader;",
            "Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;",
            "Lcom/vega/near/ISendActionCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/near/link/TransferSender$sendAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/near/link/TransferSender$sendAction$1;->q:Lcom/vega/near/link/TransferSender;

    iput-object p2, p0, Lcom/vega/near/link/TransferSender$sendAction$1;->r:Lcom/vega/near/data/TransferHeader;

    iput-object p3, p0, Lcom/vega/near/link/TransferSender$sendAction$1;->s:Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;

    iput-object p4, p0, Lcom/vega/near/link/TransferSender$sendAction$1;->t:Lcom/vega/near/ISendActionCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/near/link/TransferSender$sendAction$1;

    iget-object v1, p0, Lcom/vega/near/link/TransferSender$sendAction$1;->q:Lcom/vega/near/link/TransferSender;

    iget-object v2, p0, Lcom/vega/near/link/TransferSender$sendAction$1;->r:Lcom/vega/near/data/TransferHeader;

    iget-object v3, p0, Lcom/vega/near/link/TransferSender$sendAction$1;->s:Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;

    iget-object v4, p0, Lcom/vega/near/link/TransferSender$sendAction$1;->t:Lcom/vega/near/ISendActionCallback;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/near/link/TransferSender$sendAction$1;-><init>(Lcom/vega/near/link/TransferSender;Lcom/vega/near/data/TransferHeader;Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;Lcom/vega/near/ISendActionCallback;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    const-string v12, ""

    const-string v5, "TransferSender"

    const-string v11, "header size:"

    const-string v2, "send action:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/near/link/TransferSender$sendAction$1;->q:Lcom/vega/near/link/TransferSender;

    iget-object v6, p0, Lcom/vega/near/link/TransferSender$sendAction$1;->r:Lcom/vega/near/data/TransferHeader;

    iget-object v9, p0, Lcom/vega/near/link/TransferSender$sendAction$1;->s:Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;

    iget-object v8, p0, Lcom/vega/near/link/TransferSender$sendAction$1;->t:Lcom/vega/near/ISendActionCallback;

    :try_start_0
    iget-object v0, v3, Lcom/vega/near/link/TransferSender;->k:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/near/data/TransferHeader;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v7, Ljava/io/DataOutputStream;

    iget-object v0, v3, Lcom/vega/near/link/TransferSender;->a:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v10, Lcom/lemon/cloud/config/TransferConfig;->a:Lcom/lemon/cloud/config/TransferConfig;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lemon/cloud/config/TransferConfig;->c:Lcom/google/gson/Gson;

    invoke-virtual {v4, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v2

    invoke-virtual {v7, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v7, v2}, Ljava/io/DataOutputStream;->write([B)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", header json:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v9, :cond_4

    new-instance v4, Ljava/io/BufferedInputStream;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    iget-object v0, v9, Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0x2000

    new-array v2, v0, [B

    iget-wide v0, v9, Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;->f:J

    invoke-virtual {v4, v0, v1}, Ljava/io/BufferedInputStream;->skip(J)J

    const-wide/16 v11, 0x0

    :cond_2
    :goto_0
    iget-wide v0, v9, Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;->e:J

    cmp-long v10, v11, v0

    if-gez v10, :cond_3

    invoke-virtual {v4, v2}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v10

    const/4 v0, -0x1

    if-ne v10, v0, :cond_5

    :cond_3
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V

    :cond_4
    invoke-virtual {v7}, Ljava/io/DataOutputStream;->flush()V

    goto :goto_1

    :cond_5
    int-to-long v0, v10

    add-long/2addr v11, v0

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v0, v10}, Ljava/io/DataOutputStream;->write([BII)V

    iget-object v0, v3, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v10}, Lcom/vega/near/link/TransferDraftTask;->c(I)V

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_6

    invoke-interface {v8}, Lcom/vega/near/ISendActionCallback;->a()V

    :cond_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "send action finish, action name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/near/data/TransferHeader;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v3, Lcom/vega/near/link/TransferSender;->k:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v4, p0, Lcom/vega/near/link/TransferSender$sendAction$1;->r:Lcom/vega/near/data/TransferHeader;

    iget-object v3, p0, Lcom/vega/near/link/TransferSender$sendAction$1;->q:Lcom/vega/near/link/TransferSender;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "send action failed, action name:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/near/data/TransferHeader;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/near/link/TransferSender;->b()V

    iget-object v0, v3, Lcom/vega/near/link/TransferSender;->k:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
