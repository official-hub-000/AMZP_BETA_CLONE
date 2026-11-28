.class public Lcom/facebook/drawee/components/DeferredReleaser$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/drawee/components/DeferredReleaser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/drawee/components/DeferredReleaser;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/components/DeferredReleaser;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/drawee/components/DeferredReleaser$1;->a:Lcom/facebook/drawee/components/DeferredReleaser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/drawee/components/DeferredReleaser$1;->a:Lcom/facebook/drawee/components/DeferredReleaser;

    iget-object v3, v0, Lcom/facebook/drawee/components/DeferredReleaser;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/facebook/drawee/components/DeferredReleaser$1;->a:Lcom/facebook/drawee/components/DeferredReleaser;

    iget-object v1, v2, Lcom/facebook/drawee/components/DeferredReleaser;->d:Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/facebook/drawee/components/DeferredReleaser;->a:Ljava/util/ArrayList;

    iput-object v0, v2, Lcom/facebook/drawee/components/DeferredReleaser;->d:Ljava/util/ArrayList;

    iput-object v1, v2, Lcom/facebook/drawee/components/DeferredReleaser;->a:Ljava/util/ArrayList;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, Lcom/facebook/drawee/components/DeferredReleaser$1;->a:Lcom/facebook/drawee/components/DeferredReleaser;

    iget-object v0, v0, Lcom/facebook/drawee/components/DeferredReleaser;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/components/DeferredReleaser$Releasable;

    invoke-interface {v0}, Lcom/facebook/drawee/components/DeferredReleaser$Releasable;->release()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/components/DeferredReleaser$1;->a:Lcom/facebook/drawee/components/DeferredReleaser;

    iget-object v0, v0, Lcom/facebook/drawee/components/DeferredReleaser;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
