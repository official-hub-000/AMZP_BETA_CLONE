.class public final Lcom/google/api/client/util/GenericData$EntryIterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/util/GenericData;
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
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/api/client/util/GenericData;Lcom/google/api/client/util/DataMap$EntrySet;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/api/client/util/DataMap$EntryIterator;

    iget-object v0, p2, Lcom/google/api/client/util/DataMap$EntrySet;->a:Lcom/google/api/client/util/DataMap;

    invoke-direct {v1, v0}, Lcom/google/api/client/util/DataMap$EntryIterator;-><init>(Lcom/google/api/client/util/DataMap;)V

    iput-object v1, p0, Lcom/google/api/client/util/GenericData$EntryIterator;->b:Ljava/util/Iterator;

    iget-object v0, p1, Lcom/google/api/client/util/GenericData;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/api/client/util/GenericData$EntryIterator;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/util/GenericData$EntryIterator;->b:Ljava/util/Iterator;

    check-cast v0, Lcom/google/api/client/util/DataMap$EntryIterator;

    invoke-virtual {v0}, Lcom/google/api/client/util/DataMap$EntryIterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/api/client/util/GenericData$EntryIterator;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcom/google/api/client/util/GenericData$EntryIterator;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/api/client/util/GenericData$EntryIterator;->b:Ljava/util/Iterator;

    check-cast v0, Lcom/google/api/client/util/DataMap$EntryIterator;

    invoke-virtual {v0}, Lcom/google/api/client/util/DataMap$EntryIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/api/client/util/GenericData$EntryIterator;->b:Ljava/util/Iterator;

    check-cast v0, Lcom/google/api/client/util/DataMap$EntryIterator;

    invoke-virtual {v0}, Lcom/google/api/client/util/DataMap$EntryIterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/api/client/util/GenericData$EntryIterator;->a:Z

    :cond_1
    iget-object v0, p0, Lcom/google/api/client/util/GenericData$EntryIterator;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final remove()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/api/client/util/GenericData$EntryIterator;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/api/client/util/GenericData$EntryIterator;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_0
    iget-object v0, p0, Lcom/google/api/client/util/GenericData$EntryIterator;->b:Ljava/util/Iterator;

    check-cast v0, Lcom/google/api/client/util/DataMap$EntryIterator;

    invoke-virtual {v0}, Lcom/google/api/client/util/DataMap$EntryIterator;->remove()V

    return-void
.end method
