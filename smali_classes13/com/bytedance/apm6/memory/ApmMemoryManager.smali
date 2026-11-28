.class public Lcom/bytedance/apm6/memory/ApmMemoryManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/bytedance/apm6/memory/ApmMemoryManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/apm6/memory/listener/IMemoryDataListener;)V
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/memory/MemoryCollector$InnerHolder;->a:Lcom/bytedance/apm6/memory/MemoryCollector;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lcom/bytedance/apm6/memory/MemoryCollector;->h:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static b(Lcom/bytedance/apm6/memory/listener/IMemoryDataListener;)V
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/memory/MemoryCollector$InnerHolder;->a:Lcom/bytedance/apm6/memory/MemoryCollector;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lcom/bytedance/apm6/memory/MemoryCollector;->h:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
