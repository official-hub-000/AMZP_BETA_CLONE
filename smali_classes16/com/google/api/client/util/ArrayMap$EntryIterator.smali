.class public final Lcom/google/api/client/util/ArrayMap$EntryIterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/util/ArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Lcom/google/api/client/util/ArrayMap;


# direct methods
.method public constructor <init>(Lcom/google/api/client/util/ArrayMap;)V
    .locals 0

    iput-object p1, p0, Lcom/google/api/client/util/ArrayMap$EntryIterator;->c:Lcom/google/api/client/util/ArrayMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, Lcom/google/api/client/util/ArrayMap$EntryIterator;->b:I

    iget-object v0, p0, Lcom/google/api/client/util/ArrayMap$EntryIterator;->c:Lcom/google/api/client/util/ArrayMap;

    iget v0, v0, Lcom/google/api/client/util/ArrayMap;->a:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v2, p0, Lcom/google/api/client/util/ArrayMap$EntryIterator;->b:I

    iget-object v1, p0, Lcom/google/api/client/util/ArrayMap$EntryIterator;->c:Lcom/google/api/client/util/ArrayMap;

    iget v0, v1, Lcom/google/api/client/util/ArrayMap;->a:I

    if-eq v2, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/google/api/client/util/ArrayMap$EntryIterator;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/api/client/util/ArrayMap$EntryIterator;->a:Z

    new-instance v0, Lcom/google/api/client/util/ArrayMap$Entry;

    invoke-direct {v0, v1, v2}, Lcom/google/api/client/util/ArrayMap$Entry;-><init>(Lcom/google/api/client/util/ArrayMap;I)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 3

    iget v2, p0, Lcom/google/api/client/util/ArrayMap$EntryIterator;->b:I

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/google/api/client/util/ArrayMap$EntryIterator;->a:Z

    if-nez v0, :cond_0

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/google/api/client/util/ArrayMap$EntryIterator;->c:Lcom/google/api/client/util/ArrayMap;

    shl-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/google/api/client/util/ArrayMap;->d(I)Ljava/lang/Object;

    iget v0, p0, Lcom/google/api/client/util/ArrayMap$EntryIterator;->b:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/api/client/util/ArrayMap$EntryIterator;->b:I

    iput-boolean v1, p0, Lcom/google/api/client/util/ArrayMap$EntryIterator;->a:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
