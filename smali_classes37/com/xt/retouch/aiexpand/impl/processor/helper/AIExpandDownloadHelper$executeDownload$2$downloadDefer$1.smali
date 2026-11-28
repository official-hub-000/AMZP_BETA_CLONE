.class public final Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.retouch.aiexpand.impl.processor.helper.AIExpandDownloadHelper$executeDownload$2$downloadDefer$1"
    f = "AIExpandDownloadHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;

.field public final synthetic r:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;",
            "Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;->q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;->r:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;->q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;->r:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;->q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    sget-object v1, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;->q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/BitmapUtil;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v5, " fileName:"

    const/4 v3, 0x0

    const-string v2, "AIExpandDownloadHelper"

    if-nez v4, :cond_2

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bmp null to bmp failed taskId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;->q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;->q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;->r:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadCallback;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadState$DownloadFailed;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;->q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadState$DownloadFailed;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadCallback;->a(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadState;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;->r:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;->q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;->q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/util/BitmapUtil;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "path empty or null taskId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;->q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;->q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;->r:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadCallback;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadState$DownloadFailed;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;->q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadState$DownloadFailed;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadCallback;->a(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadState;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;->r:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v2, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;

    invoke-direct {v2, v4, v1}, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;->r:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;->r:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadCallback;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadState$DownloadComplete;

    invoke-direct {v0, v2}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadState$DownloadComplete;-><init>(Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadCallback;->a(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadState;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
