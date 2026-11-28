.class public final Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$Companion;,
        Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public c:Lkotlinx/coroutines/Job;

.field public d:Lkotlinx/coroutines/Job;

.field public e:Ljava/lang/Boolean;

.field public f:I

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$Companion;-><init>()V

    const-string v0, "AiCreatorTaskPipeline"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    return-void
.end method

.method public static final b(Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;Lcom/vega/aicreator/task/impl/subtask/core/Executable;)Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;",
            "Lcom/vega/aicreator/task/impl/subtask/core/Executable<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            ">;)",
            "Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->g:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;

    iget-object v0, v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;->a:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    iget-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v2, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v0, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] pipeline cancel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->c:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->c:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->d:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->d:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c()V
    .locals 12

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->CC_STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->g:Ljava/util/List;

    const/16 v7, 0x64

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;

    iget-boolean v0, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;->d:Z

    if-nez v0, :cond_2

    iget-boolean v0, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;->f:Z

    if-eqz v0, :cond_3

    :cond_2
    iget v3, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;->b:F

    int-to-float v2, v7

    :goto_1
    mul-float/2addr v3, v2

    float-to-int v0, v3

    add-int/2addr v6, v0

    goto :goto_0

    :cond_3
    iget-object v0, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;->e:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v4, v10, v0

    iget-wide v2, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;->c:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_4

    long-to-float v1, v4

    long-to-float v0, v2

    div-float/2addr v1, v0

    int-to-float v0, v7

    mul-float/2addr v1, v0

    float-to-long v0, v1

    :goto_2
    iget v3, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;->b:F

    long-to-float v2, v0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x63

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    if-gt v0, v6, :cond_6

    if-ge v6, v7, :cond_6

    iget v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->f:I

    if-eq v0, v6, :cond_6

    iput v6, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->f:I

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v1, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method
