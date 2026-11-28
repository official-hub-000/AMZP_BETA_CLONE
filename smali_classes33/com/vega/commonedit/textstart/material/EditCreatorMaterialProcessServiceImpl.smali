.class public final Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/textstart/material/IEditCreatorMaterialProcessService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$Companion;,
        Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$Companion;-><init>()V

    const-string v0, "MaterialProcessService"

    invoke-static {v0}, Lcom/vega/commonedit/textstart/util/EditCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$uploadTaskExecutor$2;->e:Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$uploadTaskExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$fileTaskExecutor$2;->e:Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$fileTaskExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;Lcom/vega/commonedit/textstart/material/model/EditFileProcessType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;",
            "Lcom/vega/commonedit/textstart/material/model/EditFileProcessType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$WhenMappings;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor;->a(Ljava/lang/Object;)Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->b:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    sget-object v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;->c:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;->d:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v2, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->d:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;

    invoke-static {v3, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    new-instance v0, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$processFile$3$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$processFile$3$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;)V

    iput-object v0, v2, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->c:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessType;->a:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessType;

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    sget-object v1, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$WhenMappings;->a:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->c(Ljava/lang/Object;)Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->b:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    sget-object v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;->c:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;->d:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v2, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->d:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;

    invoke-static {v3, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    new-instance v0, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$processMaterial$3$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$processMaterial$3$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;)V

    iput-object v0, v2, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->c:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final c([Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessType;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessType;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, p1, v2

    sget-object v1, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;

    invoke-virtual {v0, p2}, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->a(Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    return-void
.end method
