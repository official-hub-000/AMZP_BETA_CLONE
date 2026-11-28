.class public abstract Lcom/google/common/hash/AbstractCompositeHashFunction;
.super Lcom/google/common/hash/AbstractHashFunction;


# virtual methods
.method public final newHasher()Lcom/google/common/hash/Hasher;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final newHasher(I)Lcom/google/common/hash/Hasher;
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
