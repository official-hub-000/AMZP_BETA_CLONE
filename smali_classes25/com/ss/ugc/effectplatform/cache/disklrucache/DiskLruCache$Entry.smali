.class public final Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Entry"
.end annotation


# instance fields
.field public final a:Lbytekn/foundation/collections/SharedMutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableList<",
            "Ljava/lang/Long;",
            ">;"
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
            "Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final synthetic f:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->f:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->e:Ljava/lang/String;

    new-instance v0, Lbytekn/foundation/collections/SharedMutableList;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lbytekn/foundation/collections/SharedMutableList;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->a:Lbytekn/foundation/collections/SharedMutableList;

    new-instance v1, Lbytekn/foundation/concurrent/SharedReference;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->b:Lbytekn/foundation/concurrent/SharedReference;

    new-instance v1, Lbytekn/foundation/concurrent/SharedReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->c:Lbytekn/foundation/concurrent/SharedReference;

    new-instance v3, Lbytekn/foundation/concurrent/SharedReference;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v3, v2}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->d:Lbytekn/foundation/concurrent/SharedReference;

    iget v1, p1, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->p:I

    :goto_0
    if-ge v4, v1, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->a:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {v0, v2}, Lbytekn/foundation/collections/SharedMutableList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)Lbytekn/foundation/io/file/FilePathComponent;
    .locals 3

    if-nez p1, :cond_0

    new-instance v1, Lbytekn/foundation/io/file/FilePathComponent;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->f:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->n:Ljava/lang/String;

    invoke-direct {v1, v0}, Lbytekn/foundation/io/file/FilePathComponent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lbytekn/foundation/io/file/FilePathComponent;->a(Ljava/lang/String;)Lbytekn/foundation/io/file/FilePathComponent;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v2, Lbytekn/foundation/io/file/FilePathComponent;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->f:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->n:Ljava/lang/String;

    invoke-direct {v2, v0}, Lbytekn/foundation/io/file/FilePathComponent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbytekn/foundation/io/file/FilePathComponent;->a(Ljava/lang/String;)Lbytekn/foundation/io/file/FilePathComponent;

    move-result-object v0

    goto :goto_0
.end method

.method public final b(I)Lbytekn/foundation/io/file/FilePathComponent;
    .locals 4

    const-string v3, ".tmp"

    if-nez p1, :cond_0

    new-instance v2, Lbytekn/foundation/io/file/FilePathComponent;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->f:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->n:Ljava/lang/String;

    invoke-direct {v2, v0}, Lbytekn/foundation/io/file/FilePathComponent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbytekn/foundation/io/file/FilePathComponent;->a(Ljava/lang/String;)Lbytekn/foundation/io/file/FilePathComponent;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v2, Lbytekn/foundation/io/file/FilePathComponent;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->f:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->n:Ljava/lang/String;

    invoke-direct {v2, v0}, Lbytekn/foundation/io/file/FilePathComponent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbytekn/foundation/io/file/FilePathComponent;->a(Ljava/lang/String;)Lbytekn/foundation/io/file/FilePathComponent;

    move-result-object v0

    goto :goto_0
.end method

.method public final c()Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->a:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
