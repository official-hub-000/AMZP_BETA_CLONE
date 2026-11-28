.class public Lcom/google/common/collect/Iterables$9;
.super Lcom/google/common/collect/FluentIterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/FluentIterable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/google/common/collect/Iterables$10;

    invoke-direct {v1}, Lcom/google/common/collect/Iterables$10;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/google/common/collect/Iterables;->g(Ljava/lang/Iterable;Lcom/google/common/base/Function;)Ljava/lang/Iterable;

    throw v0
.end method
