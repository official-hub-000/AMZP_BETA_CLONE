.class public final Lcom/bytedance/nita/Nita;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/content/Context;

.field public static final b:Lcom/bytedance/nita/Nita;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/nita/Nita;

    invoke-direct {v0}, Lcom/bytedance/nita/Nita;-><init>()V

    sput-object v0, Lcom/bytedance/nita/Nita;->b:Lcom/bytedance/nita/Nita;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/nita/memory/MemoryManager;->m:Lcom/bytedance/nita/memory/MemoryManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/bytedance/nita/memory/MemoryManager;->e(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)Lcom/bytedance/nita/api/INitaView;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/nita/view/ViewManager;->b:Lcom/bytedance/nita/view/ViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/nita/view/ViewManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/nita/api/INitaView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/nita/exception/NitaViewNotFindException;

    invoke-direct {v0, p0}, Lcom/bytedance/nita/exception/NitaViewNotFindException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Landroid/content/Context;ILjava/lang/String;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/nita/memory/MemoryManager;->m:Lcom/bytedance/nita/memory/MemoryManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/nita/memory/MemoryManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3, p0, p2, v1}, Lcom/bytedance/nita/memory/MemoryManager;->g(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    monitor-exit v2

    :cond_1
    return v1
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/nita/view/ViewManager;->b:Lcom/bytedance/nita/view/ViewManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/nita/view/ViewManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final a(Lcom/bytedance/nita/api/INitaView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/nita/view/ViewManager;->b:Lcom/bytedance/nita/view/ViewManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/bytedance/nita/view/ViewManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lcom/bytedance/nita/api/INitaView;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final f(Landroid/content/Context;ILjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/nita/view/ViewManager;->b:Lcom/bytedance/nita/view/ViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/nita/view/ViewManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/nita/api/INitaView;

    if-eqz v3, :cond_4

    if-eqz p1, :cond_0

    :goto_0
    sget-object v0, Lcom/bytedance/nita/schduler/NitaSchdulerFactory;->b:Lcom/bytedance/nita/schduler/NitaSchdulerFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/nita/schduler/NitaSchdulerFactory;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3}, Lcom/bytedance/nita/api/INitaView;->c()Lcom/bytedance/nita/api/NitaSchdulerType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/nita/schduler/NitaSchduler;

    invoke-interface {v0, p2, p1, v3}, Lcom/bytedance/nita/schduler/NitaSchduler;->a(ILandroid/content/Context;Lcom/bytedance/nita/api/INitaView;)V

    return-void

    :cond_0
    invoke-interface {v3}, Lcom/bytedance/nita/api/INitaView;->b()I

    move-result v0

    const-string v2, "context"

    if-eqz v0, :cond_2

    new-instance p1, Lcom/bytedance/nita/context/NitaContext;

    sget-object v0, Lcom/bytedance/nita/Nita;->b:Lcom/bytedance/nita/Nita;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/nita/Nita;->a:Landroid/content/Context;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3}, Lcom/bytedance/nita/api/INitaView;->b()I

    move-result v0

    invoke-direct {p1, v1, v0}, Lcom/bytedance/nita/context/NitaContext;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/bytedance/nita/context/NitaContext;

    sget-object v0, Lcom/bytedance/nita/Nita;->b:Lcom/bytedance/nita/Nita;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/nita/Nita;->a:Landroid/content/Context;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p1, v0}, Lcom/bytedance/nita/context/NitaContext;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/bytedance/nita/exception/NitaViewNotFindException;

    invoke-direct {v0, p3}, Lcom/bytedance/nita/exception/NitaViewNotFindException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
