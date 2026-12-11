.class public abstract Lcom/google/common/base/d;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/fi/h;Lmyobfuscated/fi/h;)Lmyobfuscated/fi/h;
    .locals 3

    new-instance v0, Lcom/google/common/base/Predicates$AndPredicate;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    new-array v1, v1, [Lmyobfuscated/fi/h;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Lcom/google/common/base/Predicates$AndPredicate;-><init>(Ljava/util/List;Lmyobfuscated/fi/i;)V

    return-object v0
.end method

.method public static b(Lmyobfuscated/fi/j;)Lmyobfuscated/fi/j;
    .locals 1

    instance-of v0, p0, Lmyobfuscated/fi/k;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/google/common/base/Suppliers$MemoizingSupplier;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/common/base/Suppliers$MemoizingSupplier;

    invoke-direct {v0, p0}, Lcom/google/common/base/Suppliers$MemoizingSupplier;-><init>(Lmyobfuscated/fi/j;)V

    return-object v0

    :cond_1
    new-instance v0, Lmyobfuscated/fi/k;

    invoke-direct {v0, p0}, Lmyobfuscated/fi/k;-><init>(Lmyobfuscated/fi/j;)V

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static c(Ljava/lang/Object;)Lmyobfuscated/fi/j;
    .locals 1

    new-instance v0, Lcom/google/common/base/Suppliers$SupplierOfInstance;

    invoke-direct {v0, p0}, Lcom/google/common/base/Suppliers$SupplierOfInstance;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
