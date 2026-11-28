.class public final Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$Companion;,
        Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$Companion;-><init>()V

    const-string v0, "MaterialProcessService"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$recognizeTaskExecutor$2;->e:Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$recognizeTaskExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$aiCreatorUploadTaskExecutor$2;->e:Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$aiCreatorUploadTaskExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$aiMomentUploadTaskExecutor$2;->e:Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$aiMomentUploadTaskExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$multiTrackUploadTaskExecutor$2;->e:Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$multiTrackUploadTaskExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$fileTaskExecutor$2;->e:Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$fileTaskExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$extractMediaExecutor$2;->e:Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$extractMediaExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$uploadWithoutCompressExecutor$2;->e:Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$uploadWithoutCompressExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/local/MediaData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    invoke-virtual {v0, p1}, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->e(Lcom/vega/gallery/local/MediaData;)Lcom/vega/aicreator/material/model/MaterialProcessTask;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->b:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$extractVideo$1;

    invoke-direct {v0, v2}, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$extractVideo$1;-><init>(Lcom/vega/aicreator/material/model/MaterialProcessTask;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final b(Lcom/vega/aicreator/material/model/FileTaskInput;Lcom/vega/aicreator/material/model/FileProcessType;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/model/FileTaskInput;",
            "Lcom/vega/aicreator/material/model/FileProcessType;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;",
            "-",
            "Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$WhenMappings;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/executor/FileTaskExecutor;

    invoke-virtual {v0, p1}, Lcom/vega/aicreator/material/executor/FileTaskExecutor;->b(Ljava/lang/Object;)Lcom/vega/aicreator/material/model/MaterialProcessTask;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->b:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-ne v1, v0, :cond_2

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    invoke-interface {p3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$processFile$1;

    invoke-direct {v0, p3, v2}, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$processFile$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/aicreator/material/model/MaterialProcessTask;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final c(Lcom/vega/gallery/local/MediaData;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->c(Lcom/vega/gallery/local/MediaData;)V

    iget-object v0, v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->d:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->I:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v2, v1, v1}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;->e(ILjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/MD5Utils;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->INVOKEVIRTUAL_com_vega_aicreator_material_executor_MaterialUploadTaskExecutor_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "delete "

    if-eqz v1, :cond_0

    :try_start_1
    sget-object v2, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " upload cache success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " upload cache fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "delete upload cache exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d([Lcom/vega/aicreator/material/model/MaterialProcessType;Ljava/util/List;Lcom/vega/aicreator/task/model/AiCreatorTaskType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vega/aicreator/material/model/MaterialProcessType;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskType;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {p0, v0, p3}, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->l(Lcom/vega/aicreator/material/model/MaterialProcessType;Lcom/vega/aicreator/task/model/AiCreatorTaskType;)Lcom/vega/aicreator/material/executor/IMaterialProcessTaskExecutor;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/vega/aicreator/material/executor/IMaterialProcessTaskExecutor;->a(Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lcom/vega/aicreator/material/model/FileTaskInput;Lcom/vega/aicreator/material/model/FileProcessType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/model/FileTaskInput;",
            "Lcom/vega/aicreator/material/model/FileProcessType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;",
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

    sget-object v1, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$WhenMappings;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/executor/FileTaskExecutor;

    invoke-virtual {v0, p1}, Lcom/vega/aicreator/material/executor/FileTaskExecutor;->b(Ljava/lang/Object;)Lcom/vega/aicreator/material/model/MaterialProcessTask;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->b:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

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
    iget-object v1, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$processFile$3$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$processFile$3$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/aicreator/material/model/MaterialProcessTask;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final f(Lcom/vega/gallery/local/MediaData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    invoke-virtual {v0, p1}, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->c(Lcom/vega/gallery/local/MediaData;)V

    return-void
.end method

.method public final g(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/model/MaterialUploadWithoutCompressResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;

    invoke-virtual {v0, p1}, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;->c(Lcom/vega/gallery/local/MediaData;)Lcom/vega/aicreator/material/model/MaterialProcessTask;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->b:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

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
    iget-object v1, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$uploadWithoutCompress$3$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$uploadWithoutCompress$3$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/aicreator/material/model/MaterialProcessTask;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final h(Lcom/vega/gallery/local/MediaData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;

    invoke-virtual {v0, p1}, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;->c(Lcom/vega/gallery/local/MediaData;)Lcom/vega/aicreator/material/model/MaterialProcessTask;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->b:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$uploadWithoutCompress$1;

    invoke-direct {v0, v2}, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$uploadWithoutCompress$1;-><init>(Lcom/vega/aicreator/material/model/MaterialProcessTask;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final i(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    invoke-virtual {v0, p1}, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->e(Lcom/vega/gallery/local/MediaData;)Lcom/vega/aicreator/material/model/MaterialProcessTask;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->b:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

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
    iget-object v1, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$extractVideo$3$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$extractVideo$3$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/aicreator/material/model/MaterialProcessTask;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final j(Lcom/vega/gallery/local/MediaData;Lcom/vega/aicreator/task/model/AiCreatorTaskType;)V
    .locals 3

    sget-object v1, Lcom/vega/aicreator/material/model/MaterialProcessType;->b:Lcom/vega/aicreator/material/model/MaterialProcessType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    invoke-virtual {p0, v1, p2}, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->l(Lcom/vega/aicreator/material/model/MaterialProcessType;Lcom/vega/aicreator/task/model/AiCreatorTaskType;)Lcom/vega/aicreator/material/executor/IMaterialProcessTaskExecutor;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/aicreator/material/executor/IMaterialProcessTaskExecutor;->b(Ljava/lang/Object;)Lcom/vega/aicreator/material/model/MaterialProcessTask;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->b:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$processMaterial$1;

    invoke-direct {v0, v2}, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$processMaterial$1;-><init>(Lcom/vega/aicreator/material/model/MaterialProcessTask;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final k(Lcom/vega/aicreator/material/model/MaterialProcessType;Lcom/vega/gallery/local/MediaData;Lcom/vega/aicreator/task/model/AiCreatorTaskType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/model/MaterialProcessType;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->l(Lcom/vega/aicreator/material/model/MaterialProcessType;Lcom/vega/aicreator/task/model/AiCreatorTaskType;)Lcom/vega/aicreator/material/executor/IMaterialProcessTaskExecutor;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/vega/aicreator/material/executor/IMaterialProcessTaskExecutor;->b(Ljava/lang/Object;)Lcom/vega/aicreator/material/model/MaterialProcessTask;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->b:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    invoke-static {v3, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v1, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$processMaterial$3$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$processMaterial$3$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/aicreator/material/model/MaterialProcessTask;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final l(Lcom/vega/aicreator/material/model/MaterialProcessType;Lcom/vega/aicreator/task/model/AiCreatorTaskType;)Lcom/vega/aicreator/material/executor/IMaterialProcessTaskExecutor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/model/MaterialProcessType;",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskType;",
            ")",
            "Lcom/vega/aicreator/material/executor/IMaterialProcessTaskExecutor<",
            "*",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    sget-object v1, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
