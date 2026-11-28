.class public final Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$addTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a(Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$addTask$1;->e:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$addTask$1;->e:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->b()Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    const-string v2, "NetworkTaskManager"

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$addTask$1;->e:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->e(Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " addTask NETWORK_PRIOR_FOREGROUND"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " addTask NETWORK_PRIOR_BACKGROUND"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$addTask$1;->e:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->d()Ljava/lang/String;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$addTask$1;->e:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$addTask$1;->e:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$schedule$1;->e:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$schedule$1;

    invoke-static {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->d(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
