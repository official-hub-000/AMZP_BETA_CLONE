.class public final Lcom/xt/retouch/upload/RetouchImageUploaderImpl$uploadImageX$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/upload/RetouchImageUploaderImpl;->a(Lcom/xt/retouch/upload/UploadInfo;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.xt.retouch.upload.RetouchImageUploaderImpl$uploadImageX$1"
    f = "RetouchImageUploaderImpl.kt"
    i = {}
    l = {
        0x1d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/upload/UploadInfo;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/upload/AuthInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/upload/UploadInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/upload/UploadInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/xt/retouch/upload/AuthInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/upload/RetouchImageUploaderImpl$uploadImageX$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/upload/RetouchImageUploaderImpl$uploadImageX$1;->r:Lcom/xt/retouch/upload/UploadInfo;

    iput-object p2, p0, Lcom/xt/retouch/upload/RetouchImageUploaderImpl$uploadImageX$1;->s:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/xt/retouch/upload/RetouchImageUploaderImpl$uploadImageX$1;->t:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/xt/retouch/upload/RetouchImageUploaderImpl$uploadImageX$1;->u:Lkotlin/jvm/functions/Function4;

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

    new-instance v0, Lcom/xt/retouch/upload/RetouchImageUploaderImpl$uploadImageX$1;

    iget-object v1, p0, Lcom/xt/retouch/upload/RetouchImageUploaderImpl$uploadImageX$1;->r:Lcom/xt/retouch/upload/UploadInfo;

    iget-object v2, p0, Lcom/xt/retouch/upload/RetouchImageUploaderImpl$uploadImageX$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/xt/retouch/upload/RetouchImageUploaderImpl$uploadImageX$1;->t:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/xt/retouch/upload/RetouchImageUploaderImpl$uploadImageX$1;->u:Lkotlin/jvm/functions/Function4;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/upload/RetouchImageUploaderImpl$uploadImageX$1;-><init>(Lcom/xt/retouch/upload/UploadInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/upload/RetouchImageUploaderImpl$uploadImageX$1;->q:I

    const/4 v11, 0x0

    const-string v4, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/upload/TosUploader$UploadImageFileResultInfo;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/upload/RetouchImageUploaderImpl$uploadImageX$1;->t:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v4, v0

    goto :goto_0

    :cond_2
    iget-object v6, p0, Lcom/xt/retouch/upload/RetouchImageUploaderImpl$uploadImageX$1;->u:Lkotlin/jvm/functions/Function4;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v0, Lcom/xt/retouch/upload/TosUploader$UploadImageFileResultInfo;->a:Ljava/lang/String;

    new-instance v2, Lcom/xt/retouch/upload/AuthInfo;

    iget-object v1, v0, Lcom/xt/retouch/upload/TosUploader$UploadImageFileResultInfo;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/retouch/upload/TosUploader$UploadImageFileResultInfo;->c:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/upload/AuthInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v4, v3, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/upload/RetouchImageUploaderImpl$uploadImageX$1;->t:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/upload/RetouchImageUploaderImpl$uploadImageX$1;->r:Lcom/xt/retouch/upload/UploadInfo;

    iget-object v10, v0, Lcom/xt/retouch/upload/UploadInfo;->d:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v10, "play_function"

    :cond_6
    sget-object v1, Lcom/xt/retouch/upload/TosUploader;->a:Lcom/xt/retouch/upload/TosUploader;

    iget-object v0, p0, Lcom/xt/retouch/upload/RetouchImageUploaderImpl$uploadImageX$1;->r:Lcom/xt/retouch/upload/UploadInfo;

    iget-object v9, v0, Lcom/xt/retouch/upload/UploadInfo;->c:Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/upload/UploadInfo;->b:Ljava/lang/String;

    iget-object v7, p0, Lcom/xt/retouch/upload/RetouchImageUploaderImpl$uploadImageX$1;->s:Lkotlin/jvm/functions/Function0;

    iput v2, p0, Lcom/xt/retouch/upload/RetouchImageUploaderImpl$uploadImageX$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lcom/lm/components/uploader/core/UploaderAuthManager;->a:Lcom/lm/components/uploader/core/UploaderAuthManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0, v10, v2}, Lcom/lm/components/uploader/core/UploaderAuthManager;->a(ILjava/lang/String;Z)Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_9

    sget-object v0, Lcom/lm/components/uploader/core/ImageXUploader;->i:Lcom/lm/components/uploader/core/ImageXUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lm/components/uploader/core/ImageXUploader;

    invoke-direct {v1}, Lcom/lm/components/uploader/core/ImageXUploader;-><init>()V

    iput-object v9, v1, Lcom/lm/components/uploader/core/ImageXUploader;->a:Ljava/lang/String;

    iput-object v10, v1, Lcom/lm/components/uploader/core/ImageXUploader;->b:Ljava/lang/String;

    iput-object v2, v1, Lcom/lm/components/uploader/core/ImageXUploader;->c:Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;

    new-instance v0, Lcom/xt/retouch/upload/TosUploader$uploadImageFileWithImageX$2$holder$1;

    invoke-direct {v0, v3, v6, v2}, Lcom/xt/retouch/upload/TosUploader$uploadImageFileWithImageX$2$holder$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;)V

    iput-object v0, v1, Lcom/lm/components/uploader/core/ImageXUploader;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/xt/retouch/upload/TosUploader$uploadImageFileWithImageX$2$holder$2;

    invoke-direct {v0, v3, v6}, Lcom/xt/retouch/upload/TosUploader$uploadImageFileWithImageX$2$holder$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V

    iput-object v0, v1, Lcom/lm/components/uploader/core/ImageXUploader;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/xt/retouch/upload/TosUploader$uploadImageFileWithImageX$2$holder$3;->e:Lcom/xt/retouch/upload/TosUploader$uploadImageFileWithImageX$2$holder$3;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/lm/components/uploader/core/ImageXUploader;->e:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;

    invoke-direct {v2, v1}, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;-><init>(Lcom/lm/components/uploader/core/ImageXUploader;)V

    invoke-virtual {v2}, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;->start()V

    if-eqz v8, :cond_7

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TosUploader"

    const-string v0, "add task to map"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/upload/TosUploader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/xt/retouch/upload/TosUploader$HolderWrapper;

    invoke-direct {v0, v2, v7}, Lcom/xt/retouch/upload/TosUploader$HolderWrapper;-><init>(Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_8

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne p1, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v3, Lkotlin/Triple;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "getAuthConfigSync failed"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
