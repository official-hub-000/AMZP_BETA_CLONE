.class public abstract Lcom/bytedance/nita/schduler/AbsSchduler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/nita/schduler/NitaSchduler;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/bytedance/nita/schduler/AbsSchduler;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/nita/schduler/AbsSchduler;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/nita/schduler/AbsSchduler;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(ILandroid/content/Context;Lcom/bytedance/nita/api/INitaView;)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/nita/schduler/AbsSchduler;->b:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/nita/schduler/AbsSchduler;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p3}, Lcom/bytedance/nita/api/INitaView;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/nita/schduler/AbsSchduler;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p3}, Lcom/bytedance/nita/api/INitaView;->j()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/nita/schduler/AbsSchduler;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p3}, Lcom/bytedance/nita/api/INitaView;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$inflate$1;

    invoke-direct {v1, p1, p2, p3}, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$inflate$1;-><init>(ILandroid/content/Context;Lcom/bytedance/nita/api/INitaView;)V

    new-instance v0, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1;

    invoke-direct {v0, p2, p3, v1}, Lcom/bytedance/nita/schduler/AbsSchduler$getInflateFunc$func$1;-><init>(Landroid/content/Context;Lcom/bytedance/nita/api/INitaView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/nita/schduler/AbsSchduler;->c:Ljava/util/ArrayList;

    invoke-interface {p3}, Lcom/bytedance/nita/api/INitaView;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
