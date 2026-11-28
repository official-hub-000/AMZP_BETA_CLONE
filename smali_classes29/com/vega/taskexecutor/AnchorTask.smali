.class public Lcom/vega/taskexecutor/AnchorTask;
.super Lcom/vega/taskexecutor/BaseTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/vega/taskexecutor/BaseExecutorData;",
        ">",
        "Lcom/vega/taskexecutor/BaseTask<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final u:Ljava/lang/String;

.field public v:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/taskexecutor/BaseTask;-><init>()V

    if-eqz p1, :cond_0

    const-string v0, "start_anchor"

    :goto_0
    iput-object v0, p0, Lcom/vega/taskexecutor/AnchorTask;->u:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "end_anchor"

    goto :goto_0
.end method


# virtual methods
.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/taskexecutor/AnchorTask;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/taskexecutor/AnchorTask;->v:I

    return v0
.end method

.method public final r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0
.end method

.method public final s(I)V
    .locals 0

    iput p1, p0, Lcom/vega/taskexecutor/AnchorTask;->v:I

    return-void
.end method
