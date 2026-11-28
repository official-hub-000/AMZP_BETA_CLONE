.class public Lcom/lynx/tasm/navigator/LynxRouteLruCache;
.super Landroid/util/LruCache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/navigator/LynxRouteLruCache$LynxRouteCacheListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Lcom/lynx/tasm/navigator/LynxRoute;",
        "Lcom/lynx/tasm/LynxView;",
        ">;"
    }
.end annotation


# instance fields
.field public listener:Lcom/lynx/tasm/navigator/LynxRouteLruCache$LynxRouteCacheListener;


# direct methods
.method public constructor <init>(ILcom/lynx/tasm/navigator/LynxRouteLruCache$LynxRouteCacheListener;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    iput-object p2, p0, Lcom/lynx/tasm/navigator/LynxRouteLruCache;->listener:Lcom/lynx/tasm/navigator/LynxRouteLruCache$LynxRouteCacheListener;

    return-void
.end method


# virtual methods
.method public create(Lcom/lynx/tasm/navigator/LynxRoute;)Lcom/lynx/tasm/LynxView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lynx/tasm/navigator/LynxRoute;

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/navigator/LynxRouteLruCache;->create(Lcom/lynx/tasm/navigator/LynxRoute;)Lcom/lynx/tasm/LynxView;

    move-result-object v0

    return-object v0
.end method

.method public entryRemoved(ZLcom/lynx/tasm/navigator/LynxRoute;Lcom/lynx/tasm/LynxView;Lcom/lynx/tasm/LynxView;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxRouteLruCache;->listener:Lcom/lynx/tasm/navigator/LynxRouteLruCache$LynxRouteCacheListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lcom/lynx/tasm/navigator/LynxRouteLruCache$LynxRouteCacheListener;->onLynxViewEvicted(Lcom/lynx/tasm/LynxView;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/lynx/tasm/navigator/LynxRoute;

    check-cast p3, Lcom/lynx/tasm/LynxView;

    check-cast p4, Lcom/lynx/tasm/LynxView;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lynx/tasm/navigator/LynxRouteLruCache;->entryRemoved(ZLcom/lynx/tasm/navigator/LynxRoute;Lcom/lynx/tasm/LynxView;Lcom/lynx/tasm/LynxView;)V

    return-void
.end method

.method public final get(Lcom/lynx/tasm/navigator/LynxRoute;Lcom/lynx/tasm/navigator/LynxViewCreationListener;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Lcom/lynx/tasm/navigator/LynxViewCreationListener;->onReady(Lcom/lynx/tasm/LynxView;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxRouteLruCache;->listener:Lcom/lynx/tasm/navigator/LynxRouteLruCache$LynxRouteCacheListener;

    invoke-interface {v0, p1, p2}, Lcom/lynx/tasm/navigator/LynxRouteLruCache$LynxRouteCacheListener;->onLynxViewRecreated(Lcom/lynx/tasm/navigator/LynxRoute;Lcom/lynx/tasm/navigator/LynxViewCreationListener;)V

    goto :goto_0
.end method
