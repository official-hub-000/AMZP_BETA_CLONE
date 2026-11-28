.class public final Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$cleanUpRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;-><init>(Ljava/lang/String;IIJLcom/ss/ugc/effectplatform/cache/disklrucache/IAllowListKeyRule;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$cleanUpRunnable$1;->a:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$cleanUpRunnable$1;->a:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    iget-object v3, v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->g:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$cleanUpRunnable$1;->a:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->h:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$cleanUpRunnable$1;->a:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->i:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    or-int/2addr v1, v0

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$cleanUpRunnable$1;->a:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->p()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$cleanUpRunnable$1;->a:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$cleanUpRunnable$1;->a:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->n()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$cleanUpRunnable$1;->a:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->e:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0
.end method
