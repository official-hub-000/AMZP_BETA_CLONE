.class public final Lcom/vega/taskexecutor/BaseTaskKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/taskexecutor/TaskState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/taskexecutor/TaskState;

    sget-object v1, Lcom/vega/taskexecutor/TaskState;->c:Lcom/vega/taskexecutor/TaskState;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/taskexecutor/TaskState;->d:Lcom/vega/taskexecutor/TaskState;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/taskexecutor/TaskState;->f:Lcom/vega/taskexecutor/TaskState;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/taskexecutor/TaskState;->g:Lcom/vega/taskexecutor/TaskState;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/taskexecutor/BaseTaskKt;->a:Ljava/util/Set;

    return-void
.end method

.method public static final varargs a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->w(Ljava/util/List;)V

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {v0, p0}, Lcom/vega/taskexecutor/BaseTask;->v(Lcom/vega/taskexecutor/BaseTask;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/taskexecutor/BaseTask;->e:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public static final c(Lcom/vega/taskexecutor/BaseTask;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/taskexecutor/AnchorTask;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/taskexecutor/BaseTask;->s(I)V

    :cond_0
    return-void
.end method
