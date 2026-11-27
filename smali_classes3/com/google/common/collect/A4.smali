.class public abstract Lcom/google/common/collect/A4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Comparator;)Lcom/google/common/collect/A4;
    .locals 1

    instance-of v0, p0, Lcom/google/common/collect/A4;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/common/collect/A4;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/common/collect/x0;

    invoke-direct {v0, p0}, Lcom/google/common/collect/x0;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gtz p0, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public d()Lcom/google/common/collect/A4;
    .locals 1

    new-instance v0, Lcom/google/common/collect/Z4;

    invoke-direct {v0, p0}, Lcom/google/common/collect/Z4;-><init>(Lcom/google/common/collect/A4;)V

    return-object v0
.end method
