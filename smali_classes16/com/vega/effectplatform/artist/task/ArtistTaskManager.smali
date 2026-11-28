.class public final Lcom/vega/effectplatform/artist/task/ArtistTaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/task/ArtistTaskManager$ArtisTaskManagerConfig;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Lcom/vega/effectplatform/artist/task/task/NewITask<",
            "*>;",
            "Ljava/util/concurrent/Future<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/effectplatform/artist/task/ArtistTaskManager;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;Lcom/vega/effectplatform/artist/listener/IArtistFetchEffectListener;)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/task/ArtistTaskManager;->a:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/effectplatform/artist/task/ArtistTaskManager;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LX/3qh;

    invoke-direct {v0, p1, p2, p0}, LX/3qh;-><init>(Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;Lcom/vega/effectplatform/artist/listener/IArtistFetchEffectListener;Lcom/vega/effectplatform/artist/task/ArtistTaskManager;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/effectplatform/artist/task/ArtistTaskManager;->c:Ljava/util/Map;

    iget-object v1, p1, Lcom/vega/effectplatform/artist/task/task/NewNormalTask;->a:Ljava/lang/String;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "EffectPlatformSDK: TaskManager is not init !!!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
