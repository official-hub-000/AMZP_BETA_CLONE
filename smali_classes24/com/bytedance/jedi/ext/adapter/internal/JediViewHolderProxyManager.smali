.class public final Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$Companion;,
        Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$Companion;


# instance fields
.field public final a:Landroidx/lifecycle/Lifecycle;

.field public b:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderItemInitiationStatusManager;

.field public c:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/jedi/ext/adapter/IJediViewHolderProxy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$Companion;

    invoke-direct {v0}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;->e:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;->a:Landroidx/lifecycle/Lifecycle;

    new-instance v1, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$1;

    invoke-direct {v1, p0}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$1;-><init>(Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;)V

    iget-object v0, p2, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;->c:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxy;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;->a:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;->a:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxy;->onStop()V

    invoke-virtual {p1}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxy;->onDestroy()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxy;->onStop()V

    invoke-virtual {p1}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxy;->onDestroy()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxy;->onDestroy()V

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxy;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxy;->onDestroy()V

    goto :goto_0
.end method
