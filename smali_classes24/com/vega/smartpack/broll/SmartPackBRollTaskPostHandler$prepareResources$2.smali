.class public final Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.smartpack.broll.SmartPackBRollTaskPostHandler$prepareResources$2"
    f = "SmartPackBRollTaskPostHandler.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x99
    }
    m = "invokeSuspend"
    n = {
        "dir",
        "unzipFile",
        "downloadFile"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public t:I

.field public final synthetic u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic v:Lcom/vega/smartpack/data/BRollResponsePlayLoad;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/smartpack/data/BRollResponsePlayLoad;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/smartpack/data/BRollResponsePlayLoad;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->v:Lcom/vega/smartpack/data/BRollResponsePlayLoad;

    iput-object p3, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->w:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->x:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;

    iget-object v1, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->v:Lcom/vega/smartpack/data/BRollResponsePlayLoad;

    iget-object v3, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->w:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->x:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/smartpack/data/BRollResponsePlayLoad;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->t:I

    const/4 v1, 0x1

    const-string v4, ""

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_7

    iget-object v5, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v1, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const-string v0, "download draft failed"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->w:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "b_roll"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2f

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_2
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->v:Lcom/vega/smartpack/data/BRollResponsePlayLoad;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/BRollResponsePlayLoad;->getDraft()Lcom/vega/smartpack/data/BRollDraftUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/smartpack/data/BRollDraftUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2$invokeSuspend$$inlined$md5$1;->e:Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2$invokeSuspend$$inlined$md5$1;

    invoke-static {v7, v4, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v8, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v0, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->v:Lcom/vega/smartpack/data/BRollResponsePlayLoad;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/BRollResponsePlayLoad;->getDraft()Lcom/vega/smartpack/data/BRollDraftUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/smartpack/data/BRollDraftUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2$downloadSuccess$1;->e:Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2$downloadSuccess$1;

    const/4 v13, 0x0

    const/16 p1, 0x10

    iput-object v6, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->q:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v5, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v1, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->t:I

    invoke-static/range {v8 .. v15}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->w:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v8, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v7, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->w:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->x:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v5, v2}, Lcom/vega/core/utils/ZipUtils;->b(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "template.json"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    const-string v0, "unzip json File empty"

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v3, Lcom/vega/smartpack/task/DraftApplyTask;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2$1$1;

    invoke-direct {v0, v8, v9, v7}, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2$1$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/smartpack/task/DraftApplyTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2$1$1;)V

    invoke-virtual {v3}, Lcom/vega/smartpack/task/DraftApplyTask;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    iget-object v4, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, p0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2;->w:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " unzip file "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failure!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartPackBRollTaskPostHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
