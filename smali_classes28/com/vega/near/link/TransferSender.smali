.class public final Lcom/vega/near/link/TransferSender;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/near/link/ITransferSender;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/near/link/TransferSender$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/net/Socket;

.field public final b:Lcom/vega/near/ITransferCallback;

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public volatile g:Z

.field public h:J

.field public final i:Ljava/io/DataInputStream;

.field public j:Lcom/vega/near/link/TransferDraftTask;

.field public final k:Ljava/util/concurrent/locks/ReentrantLock;

.field public final l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/near/link/TransferSender$Companion;

    invoke-direct {v0}, Lcom/vega/near/link/TransferSender$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;Lcom/vega/near/ITransferCallback;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/near/link/TransferSender;->a:Ljava/net/Socket;

    iput-object p2, p0, Lcom/vega/near/link/TransferSender;->b:Lcom/vega/near/ITransferCallback;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/near/link/TransferSender;->c:Z

    iput-object p3, p0, Lcom/vega/near/link/TransferSender;->d:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/vega/near/link/TransferSender;->k:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, Lcom/vega/near/link/TransferSender;->l:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/near/link/TransferSender;->e:Z

    new-instance v2, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v2, p0, Lcom/vega/near/link/TransferSender;->i:Ljava/io/DataInputStream;

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v0, Lcom/lemon/cloud/config/TransferConfig;->a:Lcom/lemon/cloud/config/TransferConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/cloud/config/TransferConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/AbstractCoroutineContextElement;

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/near/link/TransferSender$startListener$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/near/link/TransferSender$startListener$1;-><init>(Lcom/vega/near/link/TransferSender;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/config/CloudSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/config/CloudSettingConfig;

    invoke-interface {v0}, Lcom/lemon/cloud/config/CloudSettingConfig;->getNearTransferConfig()Lcom/lemon/cloud/config/NearTransferConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/cloud/config/NearTransferConfig;->getDirectoryTraversalValidationEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/io/File;

    goto :goto_2

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getDraftFile file : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransferSender"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :goto_2
    return-object v0
.end method

.method public static d(Lcom/vega/near/link/TransferSender;Lcom/vega/near/data/TransferHeader;Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;I)V
    .locals 10

    move-object v5, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/4 v6, 0x0

    move-object v3, p0

    iget-boolean v0, v3, Lcom/vega/near/link/TransferSender;->e:Z

    const-string v1, "TransferSender"

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "send action intercept, socket is release"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-boolean v0, v3, Lcom/vega/near/link/TransferSender;->c:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, Lcom/vega/near/link/TransferSender;->g:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "cancel task"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, Lcom/vega/near/link/TransferSender;->b:Lcom/vega/near/ITransferCallback;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "send action, name:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v4, p1

    invoke-virtual {v4}, Lcom/vega/near/data/TransferHeader;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/near/ITransferCallback;->h(Ljava/lang/String;)V

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v0, Lcom/lemon/cloud/config/TransferConfig;->a:Lcom/lemon/cloud/config/TransferConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/cloud/config/TransferConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/coroutines/AbstractCoroutineContextElement;

    new-instance v2, Lcom/vega/near/link/TransferSender$sendAction$1;

    move-object v7, v6

    invoke-direct/range {v2 .. v7}, Lcom/vega/near/link/TransferSender$sendAction$1;-><init>(Lcom/vega/near/link/TransferSender;Lcom/vega/near/data/TransferHeader;Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;Lcom/vega/near/ISendActionCallback;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x2

    move-object p0, v6

    move-object p1, v2

    move-object p3, v6

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 22

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/near/link/TransferSender;->i:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    const-string v8, "TransferSender"

    if-gtz v2, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error header, headerSize:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-array v6, v2, [B

    const/4 v7, 0x0

    const/4 v3, 0x0

    :cond_2
    iget-object v1, v4, Lcom/vega/near/link/TransferSender;->i:Ljava/io/DataInputStream;

    sub-int v0, v2, v3

    invoke-virtual {v1, v6, v3, v0}, Ljava/io/DataInputStream;->read([BII)I

    move-result v0

    add-int/2addr v3, v0

    if-lt v3, v2, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "read all header, header size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v5, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    sget-object v0, Lcom/lemon/cloud/config/TransferConfig;->a:Lcom/lemon/cloud/config/TransferConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/cloud/config/TransferConfig;->c:Lcom/google/gson/Gson;

    const-class v0, Lcom/vega/near/data/TransferHeader;

    invoke-virtual {v3, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/near/data/TransferHeader;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "analyzeAction, headerSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/near/data/TransferHeader;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v4, Lcom/vega/near/link/TransferSender;->b:Lcom/vega/near/ITransferCallback;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "accept action, name:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/near/data/TransferHeader;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", headerInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/near/ITransferCallback;->h(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/near/data/TransferHeader;->getAction()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v15

    const-string v2, "draft_send_cancel"

    const-wide/16 v0, 0x0

    const-string v6, "TransferDraftTask"

    const-string v10, ""

    const-string v11, "draft_send_finish_response"

    const-string v13, "draft_send_progress_response"

    const-string v5, "draft_sender_create_response"

    const-string v14, "draft_send_start_response"

    sparse-switch v15, :sswitch_data_0

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unexpected action:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/near/data/TransferHeader;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void

    :sswitch_0
    const-string v0, "draft_send_start"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v4, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/vega/near/data/Params;->getTask_id()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v10

    :cond_7
    invoke-virtual {v0}, Lcom/vega/near/data/Params;->getMeta()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_2
    invoke-virtual {v2, v1, v10}, Lcom/vega/near/link/TransferDraftTask;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lcom/vega/near/data/TransferHeaderHelper;->a:Lcom/vega/near/data/TransferHeaderHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/near/data/TransferHeaderHelper;->a()Lcom/vega/near/data/TransferHeader;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/vega/near/data/TransferHeader;->setAction(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/near/data/Params;

    invoke-direct {v0}, Lcom/vega/near/data/Params;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/near/data/TransferHeader;->setParams(Lcom/vega/near/data/Params;)V

    invoke-virtual {v2}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v1

    if-nez v1, :cond_9

    :goto_3
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, Lcom/vega/near/link/TransferSender;->d(Lcom/vega/near/link/TransferSender;Lcom/vega/near/data/TransferHeader;Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;I)V

    goto :goto_1

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/near/data/Params;->setResult(Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_a
    move-object v10, v0

    goto :goto_2

    :sswitch_1
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/near/data/Params;->getResult()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    const-string v0, "send file"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v4}, Lcom/vega/near/link/TransferSender;->f()V

    goto :goto_1

    :cond_d
    iget-object v0, v4, Lcom/vega/near/link/TransferSender;->b:Lcom/vega/near/ITransferCallback;

    invoke-interface {v0}, Lcom/vega/near/ITransferCallback;->a()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "draft send start response reject"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_2
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_f

    const-string v2, "accept cancel action"

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iput-boolean v7, v4, Lcom/vega/near/link/TransferSender;->f:Z

    sget-object v2, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v4, Lcom/vega/near/link/TransferSender;->c:Z

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/vega/near/link/TransferSender;->g:Z

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v2, v4, Lcom/vega/near/link/TransferSender;->h:J

    sub-long/2addr v11, v2

    iget-object v5, v4, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    if-eqz v5, :cond_11

    iget-wide v0, v5, Lcom/vega/near/link/TransferDraftTask;->f:J

    :cond_11
    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const/16 v2, 0x400

    int-to-long v2, v2

    mul-long/2addr v2, v11

    div-long/2addr v0, v2

    iget-object v8, v4, Lcom/vega/near/link/TransferSender;->b:Lcom/vega/near/ITransferCallback;

    iget-boolean v9, v4, Lcom/vega/near/link/TransferSender;->c:Z

    const/4 v10, 0x0

    if-eqz v5, :cond_12

    iget v7, v5, Lcom/vega/near/link/TransferDraftTask;->e:I

    :cond_12
    if-eqz v5, :cond_13

    iget-wide v2, v5, Lcom/vega/near/link/TransferDraftTask;->f:J

    :goto_4
    move v13, v7

    move-wide v14, v2

    move-wide/from16 v16, v0

    invoke-interface/range {v8 .. v17}, Lcom/vega/near/ITransferCallback;->f(ZZJIJJ)V

    goto/16 :goto_1

    :cond_13
    const-wide/16 v2, 0x0

    goto :goto_4

    :sswitch_3
    const-string v2, "draft_send_finish"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_0

    :cond_14
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v9, "send single draft finish"

    if-eqz v2, :cond_15

    invoke-static {v8, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    sget-object v2, Lcom/vega/near/data/TransferHeaderHelper;->a:Lcom/vega/near/data/TransferHeaderHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/near/data/TransferHeaderHelper;->a()Lcom/vega/near/data/TransferHeader;

    move-result-object v7

    invoke-virtual {v7, v11}, Lcom/vega/near/data/TransferHeader;->setAction(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/near/data/Params;

    invoke-direct {v2}, Lcom/vega/near/data/Params;-><init>()V

    invoke-virtual {v7, v2}, Lcom/vega/near/data/TransferHeader;->setParams(Lcom/vega/near/data/Params;)V

    invoke-virtual {v7}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v5

    if-nez v5, :cond_1c

    :goto_5
    invoke-virtual {v7}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v5

    if-nez v5, :cond_1b

    :goto_6
    const/4 v5, 0x6

    const/4 v2, 0x0

    invoke-static {v4, v7, v2, v5}, Lcom/vega/near/link/TransferSender;->d(Lcom/vega/near/link/TransferSender;Lcom/vega/near/data/TransferHeader;Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;I)V

    iget-object v11, v4, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    if-eqz v11, :cond_1a

    iget-object v12, v11, Lcom/vega/near/link/TransferDraftTask;->n:Lcom/vega/near/data/TransferTaskInfo;

    if-eqz v12, :cond_16

    iget-object v5, v12, Lcom/vega/near/data/TransferTaskInfo;->d:Ljava/lang/String;

    const-class v2, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v3, v5, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cloud/upload/model/PkgMetaData;

    sget-object v7, Lcom/vega/near/TransferDraftProcessor;->a:Lcom/vega/near/TransferDraftProcessor;

    iget-object v5, v12, Lcom/vega/near/data/TransferTaskInfo;->b:Ljava/lang/String;

    iget-object v3, v12, Lcom/vega/near/data/TransferTaskInfo;->c:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/near/link/TransferDraftTask$convertDraftFile$1$1;

    invoke-direct {v2, v11, v10}, Lcom/vega/near/link/TransferDraftTask$convertDraftFile$1$1;-><init>(Lcom/vega/near/link/TransferDraftTask;Lcom/vega/cloud/upload/model/PkgMetaData;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v10, v2}, Lcom/vega/near/TransferDraftProcessor;->a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/near/link/TransferDraftTask$convertDraftFile$1$1;)V

    :cond_16
    iget v2, v11, Lcom/vega/near/link/TransferDraftTask;->l:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v11, Lcom/vega/near/link/TransferDraftTask;->l:I

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_17

    invoke-static {v6, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget v2, v11, Lcom/vega/near/link/TransferDraftTask;->l:I

    if-nez v2, :cond_19

    const/4 v2, 0x1

    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v9, v4, Lcom/vega/near/link/TransferSender;->b:Lcom/vega/near/ITransferCallback;

    iget-boolean v2, v4, Lcom/vega/near/link/TransferSender;->c:Z

    const/4 v10, 0x0

    move-wide v11, v0

    move-wide v13, v0

    move-wide v15, v0

    move/from16 v17, v2

    invoke-interface/range {v9 .. v17}, Lcom/vega/near/ITransferCallback;->e(IJJJZ)V

    iput-boolean v10, v4, Lcom/vega/near/link/TransferSender;->f:Z

    sget-object v2, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v2, v4, Lcom/vega/near/link/TransferSender;->h:J

    sub-long/2addr v5, v2

    iget-object v2, v4, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    if-eqz v2, :cond_18

    iget-wide v0, v2, Lcom/vega/near/link/TransferDraftTask;->f:J

    :cond_18
    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const/16 v2, 0x400

    int-to-long v2, v2

    mul-long/2addr v2, v5

    div-long/2addr v0, v2

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "all draft accept finish, waste time:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", speed:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "kb/s"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    const/4 v2, 0x0

    goto :goto_7

    :cond_1a
    const/4 v3, 0x0

    goto :goto_8

    :cond_1b
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/near/data/Params;->setError_code(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_1c
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v2}, Lcom/vega/near/data/Params;->setResult(Ljava/lang/Boolean;)V

    goto/16 :goto_5

    :sswitch_4
    const-string v0, "draft_send_progress"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/near/link/TransferSender;->i:Ljava/io/DataInputStream;

    move-object/from16 v21, v0

    invoke-virtual {v9}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/near/data/Params;->getTask_id()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1f

    :cond_1e
    move-object v5, v10

    :cond_1f
    iget-object v0, v4, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    if-eqz v0, :cond_2a

    iget-object v1, v0, Lcom/vega/near/link/TransferDraftTask;->n:Lcom/vega/near/data/TransferTaskInfo;

    if-eqz v1, :cond_2b

    iget-object v0, v1, Lcom/vega/near/data/TransferTaskInfo;->a:Ljava/lang/String;

    :goto_9
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "error task, curTaskInfo id:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_29

    iget-object v0, v1, Lcom/vega/near/data/TransferTaskInfo;->a:Ljava/lang/String;

    :goto_a
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", accept taskId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v9}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/near/data/Params;->getFile_path()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_22

    :cond_21
    move-object v11, v10

    :cond_22
    invoke-virtual {v9}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/vega/near/data/Params;->getBlock_size()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_b
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_23

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "accept file, path:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    if-eqz v1, :cond_24

    iget-object v0, v1, Lcom/vega/near/data/TransferTaskInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_25

    :cond_24
    const-string v0, "empty temp path"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    if-eqz v1, :cond_26

    iget-object v0, v1, Lcom/vega/near/data/TransferTaskInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_27

    :cond_26
    move-object v0, v10

    :cond_27
    invoke-static {v0}, Lcom/vega/near/link/TransferSender;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/vega/near/link/TransferSender;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/config/CloudSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/config/CloudSettingConfig;

    invoke-interface {v0}, Lcom/lemon/cloud/config/CloudSettingConfig;->getNearTransferConfig()Lcom/lemon/cloud/config/NearTransferConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/cloud/config/NearTransferConfig;->getDirectoryTraversalValidationEnable()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_28
    const-wide/16 v5, 0x0

    goto :goto_b

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_2a
    const/4 v1, 0x0

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_9

    :goto_c
    :try_start_0
    invoke-static {v0, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_2d

    :goto_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2f

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2c

    const-string v0, "Path is Invalid, relativePath: "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    sget-object v0, Lcom/vega/near/data/TransferHeaderHelper;->a:Lcom/vega/near/data/TransferHeaderHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/near/data/TransferHeaderHelper;->a()Lcom/vega/near/data/TransferHeader;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/vega/near/data/TransferHeader;->setAction(Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v1}, Lcom/vega/near/link/TransferSender;->d(Lcom/vega/near/link/TransferSender;Lcom/vega/near/data/TransferHeader;Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;I)V

    goto/16 :goto_1

    :cond_2d
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkPathValid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_e

    :cond_2f
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v12}, Ljava/io/File;->mkdir()Z

    :cond_30
    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/String;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v9, v1, v7

    const/4 v0, 0x6

    invoke-static {v11, v1, v7, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_31

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v11, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_31
    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_3a

    const/4 v0, 0x1

    :goto_f
    invoke-direct {v11, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;Z)V

    const/16 v12, 0x2000

    new-array v10, v12, [B

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_32

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " accept, fileSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    const/4 v9, 0x0

    :goto_10
    int-to-long v2, v9

    sub-long v0, v5, v2

    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    if-lez v2, :cond_33

    long-to-int v2, v0

    invoke-static {v2, v12}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v10, v7, v1}, Ljava/io/DataInputStream;->read([BII)I

    move-result v2

    add-int/2addr v9, v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_36

    :cond_33
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_34

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " accept file steam success, path:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    sget-object v0, Lcom/vega/near/data/TransferHeaderHelper;->a:Lcom/vega/near/data/TransferHeaderHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/near/data/TransferHeaderHelper;->a()Lcom/vega/near/data/TransferHeader;

    move-result-object v2

    invoke-virtual {v2, v13}, Lcom/vega/near/data/TransferHeader;->setAction(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/near/data/Params;

    invoke-direct {v0}, Lcom/vega/near/data/Params;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/near/data/TransferHeader;->setParams(Lcom/vega/near/data/Params;)V

    invoke-virtual {v2}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v1

    if-nez v1, :cond_35

    :goto_11
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, Lcom/vega/near/link/TransferSender;->d(Lcom/vega/near/link/TransferSender;Lcom/vega/near/data/TransferHeader;Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;I)V

    goto/16 :goto_1

    :cond_35
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/near/data/Params;->setResult(Ljava/lang/Boolean;)V

    goto :goto_11

    :cond_36
    invoke-virtual {v11, v10, v7, v2}, Ljava/io/FileOutputStream;->write([BII)V

    iget-object v7, v4, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    if-eqz v7, :cond_39

    iget-wide v0, v7, Lcom/vega/near/link/TransferDraftTask;->i:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, v7, Lcom/vega/near/link/TransferDraftTask;->i:J

    iget-wide v2, v7, Lcom/vega/near/link/TransferDraftTask;->f:J

    cmp-long v12, v0, v2

    if-lez v12, :cond_37

    iput-wide v2, v7, Lcom/vega/near/link/TransferDraftTask;->i:J

    :cond_37
    iget-wide v0, v7, Lcom/vega/near/link/TransferDraftTask;->i:J

    long-to-float v12, v0

    long-to-float v0, v2

    div-float/2addr v12, v0

    iget v0, v7, Lcom/vega/near/link/TransferDraftTask;->j:F

    sub-float v0, v12, v0

    float-to-double v0, v0

    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v15, v0, v16

    if-gez v15, :cond_38

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v12, v0

    if-nez v0, :cond_39

    :cond_38
    iput v12, v7, Lcom/vega/near/link/TransferDraftTask;->j:F

    iget-object v1, v7, Lcom/vega/near/link/TransferDraftTask;->b:Lcom/vega/near/ITransferCallback;

    iget v0, v7, Lcom/vega/near/link/TransferDraftTask;->e:I

    iget v7, v7, Lcom/vega/near/link/TransferDraftTask;->l:I

    sub-int v7, v0, v7

    add-int/lit8 v18, v7, 0x1

    move-wide/from16 v16, v2

    move/from16 v19, v0

    move/from16 v20, v12

    move-object v15, v1

    invoke-interface/range {v15 .. v20}, Lcom/vega/near/ITransferCallback;->k(JIIF)V

    :cond_39
    const/4 v7, 0x0

    const/16 v12, 0x2000

    goto/16 :goto_10

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_f

    :sswitch_5
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto/16 :goto_0

    :cond_3b
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/vega/near/data/Params;->getResult()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v4}, Lcom/vega/near/link/TransferSender;->e()V

    goto/16 :goto_1

    :cond_3c
    iget-object v0, v4, Lcom/vega/near/link/TransferSender;->b:Lcom/vega/near/ITransferCallback;

    invoke-interface {v0}, Lcom/vega/near/ITransferCallback;->a()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft sender create reject, error code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/vega/near/data/Params;->getError_code()Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3d
    const/4 v0, 0x0

    goto :goto_12

    :sswitch_6
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_0

    :cond_3e
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/vega/near/data/Params;->getResult()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v4}, Lcom/vega/near/link/TransferSender;->f()V

    goto/16 :goto_1

    :cond_3f
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "draft send progress response failed"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_7
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_0

    :cond_40
    invoke-virtual {v4}, Lcom/vega/near/link/TransferSender;->e()V

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "draft_sender_create"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    goto/16 :goto_0

    :cond_41
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v10, v4, Lcom/vega/near/link/TransferSender;->b:Lcom/vega/near/ITransferCallback;

    iget-boolean v11, v4, Lcom/vega/near/link/TransferSender;->c:Z

    const/4 v8, 0x0

    move v12, v7

    move-wide v13, v0

    move-object v15, v8

    invoke-interface/range {v10 .. v15}, Lcom/vega/near/ITransferCallback;->l(ZIJLorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/vega/near/link/TransferSender;->h:J

    new-instance v12, Lcom/vega/near/link/TransferDraftTask;

    iget-boolean v11, v4, Lcom/vega/near/link/TransferSender;->c:Z

    iget-object v10, v4, Lcom/vega/near/link/TransferSender;->b:Lcom/vega/near/ITransferCallback;

    iget-wide v2, v4, Lcom/vega/near/link/TransferSender;->h:J

    invoke-direct {v12, v11, v10, v2, v3}, Lcom/vega/near/link/TransferDraftTask;-><init>(ZLcom/vega/near/ITransferCallback;J)V

    iput-object v12, v4, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    iput v7, v12, Lcom/vega/near/link/TransferDraftTask;->e:I

    iput-wide v0, v12, Lcom/vega/near/link/TransferDraftTask;->f:J

    iput-wide v0, v12, Lcom/vega/near/link/TransferDraftTask;->i:J

    const/4 v2, 0x0

    iput v2, v12, Lcom/vega/near/link/TransferDraftTask;->j:F

    iput v7, v12, Lcom/vega/near/link/TransferDraftTask;->l:I

    iput v7, v12, Lcom/vega/near/link/TransferDraftTask;->o:I

    iget-object v2, v12, Lcom/vega/near/link/TransferDraftTask;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v9}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lcom/vega/near/data/Params;->getDrafts()Ljava/util/List;

    move-result-object v2

    :goto_13
    iget-object v10, v4, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    if-eqz v10, :cond_44

    if-eqz v2, :cond_43

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/cloud/data/TransferDraftInfo;

    iget-wide v2, v10, Lcom/vega/near/link/TransferDraftTask;->f:J

    invoke-virtual {v9}, Lcom/lemon/cloud/data/TransferDraftInfo;->getSize()J

    move-result-wide v11

    add-long/2addr v2, v11

    iput-wide v2, v10, Lcom/vega/near/link/TransferDraftTask;->f:J

    iget v2, v10, Lcom/vega/near/link/TransferDraftTask;->l:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v10, Lcom/vega/near/link/TransferDraftTask;->l:I

    iget v2, v10, Lcom/vega/near/link/TransferDraftTask;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v10, Lcom/vega/near/link/TransferDraftTask;->e:I

    iget v2, v10, Lcom/vega/near/link/TransferDraftTask;->o:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v10, Lcom/vega/near/link/TransferDraftTask;->o:I

    goto :goto_14

    :cond_42
    const/4 v2, 0x0

    goto :goto_13

    :cond_43
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_44

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v2, "draft sender create, allFileSize:"

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v10, Lcom/vega/near/link/TransferDraftTask;->f:J

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    sget-object v3, Lcom/vega/near/TransferDraftProcessor;->a:Lcom/vega/near/TransferDraftProcessor;

    iget-object v2, v4, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    if-eqz v2, :cond_45

    iget-wide v0, v2, Lcom/vega/near/link/TransferDraftTask;->f:J

    :cond_45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/utils/StorageUtil;->a:Lcom/vega/core/utils/StorageUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/StorageUtil;->c()J

    move-result-wide v9

    const/16 v2, 0x1f4

    int-to-long v2, v2

    sub-long/2addr v9, v2

    const/16 v2, 0x400

    int-to-long v2, v2

    mul-long/2addr v9, v2

    mul-long/2addr v9, v2

    cmp-long v2, v9, v0

    if-lez v2, :cond_49

    const/4 v3, 0x1

    :goto_15
    sget-object v0, Lcom/vega/near/data/TransferHeaderHelper;->a:Lcom/vega/near/data/TransferHeaderHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/near/data/TransferHeaderHelper;->a()Lcom/vega/near/data/TransferHeader;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/vega/near/data/TransferHeader;->setAction(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/near/data/Params;

    invoke-direct {v0}, Lcom/vega/near/data/Params;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/near/data/TransferHeader;->setParams(Lcom/vega/near/data/Params;)V

    invoke-virtual {v2}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v1

    if-nez v1, :cond_48

    :goto_16
    invoke-virtual {v2}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v1

    if-nez v1, :cond_46

    :goto_17
    const/4 v0, 0x6

    invoke-static {v4, v2, v8, v0}, Lcom/vega/near/link/TransferSender;->d(Lcom/vega/near/link/TransferSender;Lcom/vega/near/data/TransferHeader;Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/near/link/TransferSender;->f:Z

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_46
    if-eqz v3, :cond_47

    :goto_18
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/near/data/Params;->setError_code(Ljava/lang/Integer;)V

    goto :goto_17

    :cond_47
    const/16 v7, 0x2711

    goto :goto_18

    :cond_48
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/near/data/Params;->setResult(Ljava/lang/Boolean;)V

    goto :goto_16

    :cond_49
    const/4 v3, 0x0

    goto :goto_15

    nop

    :sswitch_data_0
    .sparse-switch
        -0x535f91b7 -> :sswitch_0
        -0x4ff72689 -> :sswitch_1
        -0x34e63e8d -> :sswitch_2
        -0x2f56e074 -> :sswitch_3
        0x375b7ae6 -> :sswitch_4
        0x44a28678 -> :sswitch_5
        0x4a05ad7a -> :sswitch_6
        0x4b6fe394 -> :sswitch_7
        0x7fbcec28 -> :sswitch_8
    .end sparse-switch
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/near/link/TransferSender;->f:Z

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/near/link/TransferSender;->a:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/near/link/TransferSender;->e:Z

    iget-object v0, p0, Lcom/vega/near/link/TransferSender;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hash:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/near/link/TransferSender;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", socket close"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransferSender"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/vega/near/link/TransferDraftTask;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v3, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, v5, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    const-string v1, ""

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/lemon/cloud/data/SenderDraftInfo;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/SenderDraftInfo;->getTask_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/near/link/TransferDraftTask;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/near/data/TransferHeaderHelper;->a:Lcom/vega/near/data/TransferHeaderHelper;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/lemon/cloud/data/SenderDraftInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/near/data/TransferHeaderHelper;->a()Lcom/vega/near/data/TransferHeader;

    move-result-object v2

    const-string v0, "draft_send_start"

    invoke-virtual {v2, v0}, Lcom/vega/near/data/TransferHeader;->setAction(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/near/data/Params;

    invoke-direct {v0}, Lcom/vega/near/data/Params;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/near/data/TransferHeader;->setParams(Lcom/vega/near/data/Params;)V

    invoke-virtual {v2}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_1
    invoke-virtual {v2}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_2
    const/4 v0, 0x6

    invoke-static {v5, v2, v8, v0}, Lcom/vega/near/link/TransferSender;->d(Lcom/vega/near/link/TransferSender;Lcom/vega/near/data/TransferHeader;Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;I)V

    :goto_3
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/lemon/cloud/data/SenderDraftInfo;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/near/data/Params;->setMeta(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/lemon/cloud/data/SenderDraftInfo;->getTask_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/near/data/Params;->setTask_id(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v5, Lcom/vega/near/link/TransferSender;->h:J

    sub-long/2addr v8, v0

    iget-object v0, v5, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    if-eqz v0, :cond_6

    iget-wide v12, v0, Lcom/vega/near/link/TransferDraftTask;->f:J

    :goto_4
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v12, v0

    const/16 v0, 0x400

    int-to-long v0, v0

    mul-long/2addr v0, v8

    div-long/2addr v12, v0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "all draft send finish, waste time:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", speed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "kb/s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransferSender"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v6, v5, Lcom/vega/near/link/TransferSender;->b:Lcom/vega/near/ITransferCallback;

    iget-boolean v14, v5, Lcom/vega/near/link/TransferSender;->c:Z

    iget-object v0, v5, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    if-eqz v0, :cond_5

    iget v7, v0, Lcom/vega/near/link/TransferDraftTask;->e:I

    iget-wide v10, v0, Lcom/vega/near/link/TransferDraftTask;->f:J

    :goto_5
    invoke-interface/range {v6 .. v14}, Lcom/vega/near/ITransferCallback;->e(IJJJZ)V

    iput-boolean v2, v5, Lcom/vega/near/link/TransferSender;->f:Z

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    goto :goto_5

    :cond_6
    const-wide/16 v12, 0x0

    goto :goto_4

    :cond_7
    iget-object v1, v0, Lcom/vega/near/link/TransferDraftTask;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/cloud/data/SenderDraftInfo;

    iget-object v1, v0, Lcom/vega/near/link/TransferDraftTask;->k:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v1, v0, Lcom/vega/near/link/TransferDraftTask;->m:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/lemon/cloud/data/SenderDraftInfo;->getPkgFiles()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn/everphoto/pkg/entity/PkgFile;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v7}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v14

    const-wide/32 v3, 0xa00000

    cmp-long v1, v14, v3

    if-gtz v1, :cond_8

    new-instance v10, Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;

    invoke-virtual {v6}, Lcom/lemon/cloud/data/SenderDraftInfo;->getTask_id()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcn/everphoto/pkg/entity/PkgFile;->b()Ljava/lang/String;

    move-result-object v13

    const-wide/16 v18, 0x0

    move-wide/from16 v16, v14

    invoke-direct/range {v10 .. v19}, Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    iget-object v1, v0, Lcom/vega/near/link/TransferDraftTask;->k:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    const-wide/16 v18, 0x0

    :goto_7
    sub-long v1, v14, v18

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v1

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "divide file segment, size:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "TransferDraftTask"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v10, Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;

    invoke-virtual {v6}, Lcom/lemon/cloud/data/SenderDraftInfo;->getTask_id()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcn/everphoto/pkg/entity/PkgFile;->b()Ljava/lang/String;

    move-result-object v13

    const-wide/32 v3, 0xa00000

    move-wide/from16 v16, v1

    invoke-direct/range {v10 .. v19}, Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    iget-object v1, v0, Lcom/vega/near/link/TransferDraftTask;->k:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    add-long v18, v18, v3

    cmp-long v1, v18, v14

    if-ltz v1, :cond_a

    goto :goto_6

    :cond_a
    const-wide/32 v3, 0xa00000

    goto :goto_7

    :cond_b
    new-instance v3, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    move-object v3, v8

    goto/16 :goto_0
.end method

.method public final f()V
    .locals 11

    iget-object v0, p0, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/near/link/TransferDraftTask;->k:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;

    :goto_0
    const-string v9, ""

    if-nez v7, :cond_7

    sget-object v1, Lcom/vega/near/data/TransferHeaderHelper;->a:Lcom/vega/near/data/TransferHeaderHelper;

    iget-object v0, p0, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/near/link/TransferDraftTask;->n:Lcom/vega/near/data/TransferTaskInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/near/data/TransferTaskInfo;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v9

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/near/data/TransferHeaderHelper;->a()Lcom/vega/near/data/TransferHeader;

    move-result-object v1

    const-string v0, "draft_send_finish"

    invoke-virtual {v1, v0}, Lcom/vega/near/data/TransferHeader;->setAction(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/near/data/Params;

    invoke-direct {v0}, Lcom/vega/near/data/Params;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/near/data/TransferHeader;->setParams(Lcom/vega/near/data/Params;)V

    invoke-virtual {v1}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_1
    const/4 v0, 0x6

    invoke-static {p0, v1, v3, v0}, Lcom/vega/near/link/TransferSender;->d(Lcom/vega/near/link/TransferSender;Lcom/vega/near/data/TransferHeader;Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;I)V

    iget-object v0, p0, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/vega/near/link/TransferDraftTask;->e:I

    iget-object v0, v0, Lcom/vega/near/link/TransferDraftTask;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    :goto_2
    iget-object v1, p0, Lcom/vega/near/link/TransferSender;->b:Lcom/vega/near/ITransferCallback;

    iget-object v0, p0, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/near/link/TransferDraftTask;->n:Lcom/vega/near/data/TransferTaskInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/near/data/TransferTaskInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_3
    invoke-interface {v1, v9, v2}, Lcom/vega/near/ITransferCallback;->i(Ljava/lang/String;Z)V

    return-void

    :cond_3
    move-object v9, v0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v2}, Lcom/vega/near/data/Params;->setTask_id(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v7, v3

    goto :goto_0

    :cond_7
    sget-object v6, Lcom/vega/near/data/TransferHeaderHelper;->a:Lcom/vega/near/data/TransferHeaderHelper;

    iget-object v10, v7, Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;->a:Ljava/lang/String;

    iget-wide v0, v7, Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;->d:J

    iget-wide v4, v7, Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;->e:J

    iget-wide v2, v7, Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;->f:J

    iget-object v8, v7, Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/near/data/TransferHeaderHelper;->a()Lcom/vega/near/data/TransferHeader;

    move-result-object v6

    const-string v9, "draft_send_progress"

    invoke-virtual {v6, v9}, Lcom/vega/near/data/TransferHeader;->setAction(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Lcom/vega/near/data/TransferHeader;->setBody_size(J)V

    new-instance v9, Lcom/vega/near/data/Params;

    invoke-direct {v9}, Lcom/vega/near/data/Params;-><init>()V

    invoke-virtual {v6, v9}, Lcom/vega/near/data/TransferHeader;->setParams(Lcom/vega/near/data/Params;)V

    invoke-virtual {v6}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v9

    if-nez v9, :cond_c

    :goto_4
    invoke-virtual {v6}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v9

    if-nez v9, :cond_b

    :goto_5
    invoke-virtual {v6}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v1

    if-nez v1, :cond_a

    :goto_6
    invoke-virtual {v6}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v1

    if-nez v1, :cond_9

    :goto_7
    invoke-virtual {v6}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_8
    const/4 v0, 0x4

    invoke-static {p0, v6, v7, v0}, Lcom/vega/near/link/TransferSender;->d(Lcom/vega/near/link/TransferSender;Lcom/vega/near/data/TransferHeader;Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;I)V

    return-void

    :cond_8
    invoke-virtual {v0, v8}, Lcom/vega/near/data/Params;->setFile_path(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/near/data/Params;->setOffset(Ljava/lang/Long;)V

    goto :goto_7

    :cond_a
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/near/data/Params;->setBlock_size(Ljava/lang/Long;)V

    goto :goto_6

    :cond_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/near/data/Params;->setFile_size(Ljava/lang/Long;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v9, v10}, Lcom/vega/near/data/Params;->setTask_id(Ljava/lang/String;)V

    goto :goto_4
.end method
