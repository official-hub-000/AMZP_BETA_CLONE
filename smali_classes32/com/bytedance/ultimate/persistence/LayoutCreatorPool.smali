.class public final Lcom/bytedance/ultimate/persistence/LayoutCreatorPool;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$Item;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/Queue<",
            "Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$Item;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/Queue<",
            "Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$Item;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Lcom/bytedance/ultimate/persistence/LayoutCreatorPool;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool;

    invoke-direct {v0}, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool;-><init>()V

    sput-object v0, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool;->c:Lcom/bytedance/ultimate/persistence/LayoutCreatorPool;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool;->b:Ljava/util/HashMap;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Queue;ZLkotlin/jvm/functions/Function1;)Z
    .locals 2

    invoke-interface {p0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    :cond_1
    return v1
.end method

.method public static b(ILjava/util/Map;)V
    .locals 4

    monitor-enter p1

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v0, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool;->c:Lcom/bytedance/ultimate/persistence/LayoutCreatorPool;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Queue;

    new-instance v1, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$removeItem$$inlined$synchronized$lambda$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$removeItem$$inlined$synchronized$lambda$1;-><init>(ILjava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool;->a(Ljava/util/Queue;ZLkotlin/jvm/functions/Function1;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method


# virtual methods
.method public final onActivityDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sget-object v0, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool;->b:Ljava/util/HashMap;

    invoke-static {v1, v0}, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool;->b(ILjava/util/Map;)V

    sget-object v0, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool;->a:Ljava/util/HashMap;

    invoke-static {v1, v0}, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool;->b(ILjava/util/Map;)V

    return-void
.end method
