.class public Lcom/bytedance/apm6/memory/MemoryCollector$MemoryLifecycleListener;
.super Lcom/bytedance/apm6/service/lifecycle/DummyLifecycleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm6/memory/MemoryCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MemoryLifecycleListener"
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm6/memory/MemoryCollector;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/memory/MemoryCollector;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/memory/MemoryCollector$MemoryLifecycleListener;->a:Lcom/bytedance/apm6/memory/MemoryCollector;

    invoke-direct {p0}, Lcom/bytedance/apm6/service/lifecycle/DummyLifecycleListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackground(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isStopWhenBackground:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm6/memory/MemoryCollector$MemoryLifecycleListener;->a:Lcom/bytedance/apm6/memory/MemoryCollector;

    iget-object v0, v0, Lcom/bytedance/apm6/memory/MemoryCollector;->c:Lcom/bytedance/apm6/memory/config/MemoryConfig;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/apm6/memory/config/MemoryConfig;->c:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Memory"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/apm6/memory/MemoryCollector$MemoryLifecycleListener;->a:Lcom/bytedance/apm6/memory/MemoryCollector;

    iget-object v0, v1, Lcom/bytedance/apm6/memory/MemoryCollector;->c:Lcom/bytedance/apm6/memory/config/MemoryConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/apm6/memory/config/MemoryConfig;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/apm6/memory/MemoryCollector;->d()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onFront(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isStopWhenBackground:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm6/memory/MemoryCollector$MemoryLifecycleListener;->a:Lcom/bytedance/apm6/memory/MemoryCollector;

    iget-object v0, v0, Lcom/bytedance/apm6/memory/MemoryCollector;->c:Lcom/bytedance/apm6/memory/config/MemoryConfig;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/apm6/memory/config/MemoryConfig;->c:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Memory"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/apm6/memory/MemoryCollector$MemoryLifecycleListener;->a:Lcom/bytedance/apm6/memory/MemoryCollector;

    iget-object v0, v1, Lcom/bytedance/apm6/memory/MemoryCollector;->c:Lcom/bytedance/apm6/memory/config/MemoryConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/apm6/memory/config/MemoryConfig;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/apm6/memory/MemoryCollector;->c()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
