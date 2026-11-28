.class public final Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1;->a:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskCancel "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IntelligentMatchTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1;->a:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "taskId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1, v2, p0}, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;->d(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;)V

    sget-object v0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1$onTaskCancel$1;->e:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1$onTaskCancel$1;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1;->a:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->g:Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;->a(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final b(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskFail  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IntelligentMatchTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1;->a:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "taskId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1, v2, p0}, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;->d(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;)V

    sget-object v0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1$onTaskFail$1;->e:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1$onTaskFail$1;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1;->a:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->g:Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;->b(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final c(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskMessage;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskPushMessage "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IntelligentMatchTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1;->a:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->g:Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;->c(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskMessage;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskCreate "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IntelligentMatchTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1;->a:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->g:Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;->d(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskRetry "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IntelligentMatchTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1;->a:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->g:Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;->e(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskSuccess "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IntelligentMatchTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1;->a:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "taskId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1, v2, p0}, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;->d(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;)V

    sget-object v0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1$onTaskSuccess$1;->e:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1$onTaskSuccess$1;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1;->a:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->g:Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;->f(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final g(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskProgress "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IntelligentMatchTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1;->a:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->g:Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;->g(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;I)V

    :cond_0
    return-void
.end method
