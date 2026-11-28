.class public abstract Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/guava/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "HashIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public e:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public f:Lcom/bytedance/jedi/model/guava/cache/LocalCache$WriteThroughEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/guava/cache/LocalCache<",
            "TK;TV;>.WriteThroughEntry;"
        }
    .end annotation
.end field

.field public g:Lcom/bytedance/jedi/model/guava/cache/LocalCache$WriteThroughEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/guava/cache/LocalCache<",
            "TK;TV;>.WriteThroughEntry;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/bytedance/jedi/model/guava/cache/LocalCache;


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/guava/cache/LocalCache;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->h:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->c:[Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    array-length v0, v0

    const/4 v1, -0x1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->a:I

    iput v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->b:I

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->f:Lcom/bytedance/jedi/model/guava/cache/LocalCache$WriteThroughEntry;

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->e:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getNext()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->e:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->b(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->e:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->a:I

    if-ltz v2, :cond_3

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->h:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v1, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->c:[Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->a:I

    aget-object v0, v1, v2

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->c:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    iget v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->c:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->b:I

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method

.method public final b(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;)Z"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->h:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->p:Lcom/bytedance/jedi/model/guava/base/Ticker;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/base/Ticker;->a()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getKey()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->h:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1, v3, v4}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->e(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;J)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->c:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->j()V

    const/4 v0, 0x0

    return v0

    :cond_2
    :try_start_1
    new-instance v1, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WriteThroughEntry;

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->h:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-direct {v1, v0, v5, v2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WriteThroughEntry;-><init>(Lcom/bytedance/jedi/model/guava/cache/LocalCache;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->f:Lcom/bytedance/jedi/model/guava/cache/LocalCache$WriteThroughEntry;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->c:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->j()V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->c:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->j()V

    throw v1
.end method

.method public final c()Lcom/bytedance/jedi/model/guava/cache/LocalCache$WriteThroughEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/model/guava/cache/LocalCache<",
            "TK;TV;>.WriteThroughEntry;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->f:Lcom/bytedance/jedi/model/guava/cache/LocalCache$WriteThroughEntry;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->g:Lcom/bytedance/jedi/model/guava/cache/LocalCache$WriteThroughEntry;

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->a()V

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->g:Lcom/bytedance/jedi/model/guava/cache/LocalCache$WriteThroughEntry;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final d()Z
    .locals 3

    :cond_0
    iget v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->b:I

    const/4 v0, 0x0

    if-ltz v2, :cond_3

    iget-object v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->b:I

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->e:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->b(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->e:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getNext()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->e:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->b(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->e:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    goto :goto_0

    :cond_3
    return v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->f:Lcom/bytedance/jedi/model/guava/cache/LocalCache$WriteThroughEntry;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->g:Lcom/bytedance/jedi/model/guava/cache/LocalCache$WriteThroughEntry;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->h:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WriteThroughEntry;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;->g:Lcom/bytedance/jedi/model/guava/cache/LocalCache$WriteThroughEntry;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
