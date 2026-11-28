.class public Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;,
        Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PrioritizedTask;,
        Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PrioritizedTask;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/animax/AnimaXPlayer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->a:Ljava/util/PriorityQueue;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;)V
    .locals 1

    sget-object v0, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;->c:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->b(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;)V

    return-void
.end method

.method public final b(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;)V
    .locals 2

    new-instance v1, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PrioritizedTask;

    invoke-direct {v1, p1, p2}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PrioritizedTask;-><init>(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;)V

    iget-object v0, p0, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/animax/AnimaXPlayer;

    if-nez v3, :cond_0

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PrioritizedTask;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PrioritizedTask;->a:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;

    invoke-interface {v0, v3}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;->a(Lcom/lynx/animax/AnimaXPlayer;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to run pending tasks with exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIAnimaXPropsPrioritySetter"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
