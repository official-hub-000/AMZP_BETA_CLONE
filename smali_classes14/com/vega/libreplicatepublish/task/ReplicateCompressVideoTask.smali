.class public final Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;
.super Lcom/vega/libreplicatepublish/task/ReplicatePublishTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$Companion;
    }
.end annotation


# static fields
.field public static final w:Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$Companion;


# instance fields
.field public final u:Lcom/vega/publishapi/replicate/task/ReplicateTask;

.field public final v:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$Companion;

    invoke-direct {v0}, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;->w:Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cc_replicate_publish"

    invoke-direct {p0}, Lcom/vega/libreplicatepublish/task/ReplicatePublishTask;-><init>()V

    iput-object p1, p0, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;->u:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    iput-object v0, p0, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Lcom/vega/taskexecutor/BaseExecutorData;)Z
    .locals 6

    check-cast p1, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->p()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    move v0, v5

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "compress_video"

    return-object v0
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;->z(Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final z(Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$1;

    iget v2, v6, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Triple;

    new-instance v0, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$2;

    invoke-direct {v0, v1, p0}, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$2;-><init>(Lkotlin/Triple;Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;)V

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;->w:Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$Companion;

    iget-object v0, p0, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;->u:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getVideoPath()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;->v:Ljava/lang/String;

    new-instance v0, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$result$1;

    invoke-direct {v0, p0}, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$result$1;-><init>(Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;)V

    iput v4, v6, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$1;->s:I

    invoke-virtual {v3, v2, v1, v6, v0}, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$Companion;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$1;-><init>(Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
