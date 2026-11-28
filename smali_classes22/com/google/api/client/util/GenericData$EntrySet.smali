.class public final Lcom/google/api/client/util/GenericData$EntrySet;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/util/GenericData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/api/client/util/DataMap$EntrySet;

.field public final synthetic b:Lcom/google/api/client/util/GenericData;


# direct methods
.method public constructor <init>(Lcom/google/api/client/util/GenericData;)V
    .locals 2

    iput-object p1, p0, Lcom/google/api/client/util/GenericData$EntrySet;->b:Lcom/google/api/client/util/GenericData;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    new-instance v1, Lcom/google/api/client/util/DataMap;

    iget-object v0, p1, Lcom/google/api/client/util/GenericData;->b:Lcom/google/api/client/util/ClassInfo;

    iget-boolean v0, v0, Lcom/google/api/client/util/ClassInfo;->a:Z

    invoke-direct {v1, p1, v0}, Lcom/google/api/client/util/DataMap;-><init>(Ljava/lang/Object;Z)V

    new-instance v0, Lcom/google/api/client/util/DataMap$EntrySet;

    invoke-direct {v0, v1}, Lcom/google/api/client/util/DataMap$EntrySet;-><init>(Lcom/google/api/client/util/DataMap;)V

    iput-object v0, p0, Lcom/google/api/client/util/GenericData$EntrySet;->a:Lcom/google/api/client/util/DataMap$EntrySet;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/util/GenericData$EntrySet;->b:Lcom/google/api/client/util/GenericData;

    iget-object v0, v0, Lcom/google/api/client/util/GenericData;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/google/api/client/util/GenericData$EntrySet;->a:Lcom/google/api/client/util/DataMap$EntrySet;

    invoke-virtual {v0}, Lcom/google/api/client/util/DataMap$EntrySet;->clear()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance v2, Lcom/google/api/client/util/GenericData$EntryIterator;

    iget-object v1, p0, Lcom/google/api/client/util/GenericData$EntrySet;->b:Lcom/google/api/client/util/GenericData;

    iget-object v0, p0, Lcom/google/api/client/util/GenericData$EntrySet;->a:Lcom/google/api/client/util/DataMap$EntrySet;

    invoke-direct {v2, v1, v0}, Lcom/google/api/client/util/GenericData$EntryIterator;-><init>(Lcom/google/api/client/util/GenericData;Lcom/google/api/client/util/DataMap$EntrySet;)V

    return-object v2
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, Lcom/google/api/client/util/GenericData$EntrySet;->b:Lcom/google/api/client/util/GenericData;

    iget-object v0, v0, Lcom/google/api/client/util/GenericData;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, p0, Lcom/google/api/client/util/GenericData$EntrySet;->a:Lcom/google/api/client/util/DataMap$EntrySet;

    invoke-virtual {v0}, Lcom/google/api/client/util/DataMap$EntrySet;->size()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
