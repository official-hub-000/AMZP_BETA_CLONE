.class public final Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Companion;,
        Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Proxy;,
        Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$SubTaskSingleEntry;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Companion;-><init>()V

    const-string v0, "AiCreatorSubTaskSet"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;->a:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$SubTaskSingleEntry;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$SubTaskSingleEntry;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final b()Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            ">;"
        }
    .end annotation

    new-instance v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;->a:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

    invoke-direct {v4, v0}, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;-><init>(Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$SubTaskSingleEntry;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$SubTaskSingleEntry;

    iget-object v0, v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$SubTaskSingleEntry;->a:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    iget-object v0, v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/aicreator/task/impl/subtask/core/Executable;

    invoke-virtual {v4, v1}, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;->b(Lcom/vega/aicreator/task/impl/subtask/core/Executable;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;->b()Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;->b(Lcom/vega/aicreator/task/impl/subtask/core/Executable;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "convert SubTaskSet to ExecutableSet failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v4
.end method
