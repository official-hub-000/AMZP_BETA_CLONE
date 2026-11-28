.class public abstract Lcom/google/common/collect/LinkedHashMultimapGwtSerializationDependencies;
.super Lcom/google/common/collect/AbstractSetMultimap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/AbstractSetMultimap<",
        "TK;TV;>;"
    }
.end annotation


# virtual methods
.method public bridge synthetic i()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/AbstractSetMultimap;->r()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
