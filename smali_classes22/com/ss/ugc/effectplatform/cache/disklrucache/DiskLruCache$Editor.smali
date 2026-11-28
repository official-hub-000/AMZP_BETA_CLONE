.class public final Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Editor"
.end annotation


# instance fields
.field public final a:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "[Z>;"
        }
    .end annotation
.end field

.field public final b:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;

.field public final synthetic e:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->e:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->d:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;

    new-instance v1, Lbytekn/foundation/concurrent/SharedReference;

    iget v0, p1, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->p:I

    new-array v0, v0, [Z

    invoke-direct {v1, v0}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->a:Lbytekn/foundation/concurrent/SharedReference;

    new-instance v0, Lbytekn/foundation/concurrent/SharedReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->b:Lbytekn/foundation/concurrent/SharedReference;

    new-instance v0, Lbytekn/foundation/concurrent/SharedReference;

    invoke-direct {v0, v1}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->c:Lbytekn/foundation/concurrent/SharedReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->e:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->c(Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->b:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->e:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->c(Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;Z)V

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->e:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->d:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->o(Ljava/lang/String;)Z

    :goto_0
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->c:Lbytekn/foundation/concurrent/SharedReference;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->e:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->c(Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;Z)V

    goto :goto_0
.end method

.method public final c()Lbytekn/foundation/io/file/FileOutputStream;
    .locals 6

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->e:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    iget v0, v1, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->p:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_4

    iget-object v4, v1, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->g:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v4}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->d:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->c:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->d:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->b:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->e:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    iget v0, v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->p:I

    new-array v1, v0, [Z

    aput-boolean v2, v1, v5

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->a:Lbytekn/foundation/concurrent/SharedReference;

    iput-object v1, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->d:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;

    invoke-virtual {v0, v5}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->b(I)Lbytekn/foundation/io/file/FilePathComponent;

    move-result-object v3

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lbytekn/foundation/io/file/FilePathComponent;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, Lbytekn/foundation/io/file/FileManager;->k(Ljava/lang/String;Z)Lbytekn/foundation/io/file/FileOutputStream;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->e:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->i(Ljava/lang/String;)V

    if-eqz v3, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v3, Lbytekn/foundation/io/file/FilePathComponent;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, Lbytekn/foundation/io/file/FileManager;->k(Ljava/lang/String;Z)Lbytekn/foundation/io/file/FileOutputStream;

    move-result-object v2

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    new-instance v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/EmptyFileOutputStream;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/EmptyFileOutputStream;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-object v0

    :cond_1
    :goto_0
    :try_start_5
    new-instance v1, Lcom/ss/ugc/effectplatform/cache/disklrucache/FaultHidingOutputStream;

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    new-instance v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor$newOutputStream$$inlined$synchronized$lambda$1;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor$newOutputStream$$inlined$synchronized$lambda$1;-><init>(Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;)V

    invoke-direct {v1, v2, v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/FaultHidingOutputStream;-><init>(Lbytekn/foundation/io/file/FileOutputStream;Lkotlin/jvm/functions/Function0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-object v1

    :cond_3
    :try_start_6
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected index 0 to be greater than 0 and less than the maximum value count of "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->e:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    iget v0, v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
