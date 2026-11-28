.class public final Lcom/vega/clipflow/ClipflowExKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowExKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/clipflow/BatchRemoteTaskNode;Lcom/vega/clipflow/BatchRemoteTaskDataNode;Lcom/vega/clipflow/ClipflowNode;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/BatchRemoteTaskNode;",
            "Lcom/vega/clipflow/BatchRemoteTaskDataNode;",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->j()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/clipflow/BatchRemoteTaskNode;->v:Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-virtual {p2}, Lcom/vega/clipflow/ClipflowNode;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/clipflow/BatchRemoteTaskNode$PredecessorBranch;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/vega/clipflow/BatchRemoteTaskNode$PredecessorBranch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskNode;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final b(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;)Lcom/vega/clipflow/ClipflowTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vega/clipflow/ClipflowTask<",
            "TInput;TOutput;>;Input:",
            "Lcom/vega/clipflow/ClipflowTaskParam;",
            "Output:",
            "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
            ">(",
            "Lcom/vega/clipflow/Clipflow;",
            "Lkotlin/reflect/KClass<",
            "TT;>;TInput;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    sget-object p0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/clipflow/ClipflowExKt$executeTask$1;

    invoke-direct {v0, p3, p5}, Lcom/vega/clipflow/ClipflowExKt$executeTask$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p4, v0}, Lcom/vega/clipflow/Clipflow;->d(Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function2;)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;
    .locals 6

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, p6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;

    invoke-direct {v4}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;-><init>()V

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/vega/clipflow/ClipflowExKt;->b(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v5, p5

    goto :goto_0
.end method

.method public static final d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->j()Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;

    move-result-object p0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final e(Lcom/vega/clipflow/TaskCreateSource;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string v0, "new_task"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "cold_start"

    goto :goto_0

    :cond_1
    const-string v0, "normal"

    goto :goto_0

    :cond_2
    const-string v0, "undefined"

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
