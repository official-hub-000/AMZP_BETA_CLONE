.class public abstract Lcom/google/common/collect/L0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final n:Ljava/lang/Comparable;


# direct methods
.method public constructor <init>(Ljava/lang/Comparable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/L0;->n:Ljava/lang/Comparable;

    return-void
.end method

.method public static a(Ljava/lang/Comparable;)Lcom/google/common/collect/K0;
    .locals 1

    new-instance v0, Lcom/google/common/collect/K0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/google/common/collect/L0;-><init>(Ljava/lang/Comparable;)V

    return-object v0
.end method


# virtual methods
.method public b(Lcom/google/common/collect/Z0;)Lcom/google/common/collect/L0;
    .locals 0

    return-object p0
.end method

.method public c(Lcom/google/common/collect/L0;)I
    .locals 4

    sget-object v0, Lcom/google/common/collect/J0;->t:Lcom/google/common/collect/J0;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/google/common/collect/H0;->t:Lcom/google/common/collect/H0;

    const/4 v2, -0x1

    if-ne p1, v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/L0;->n:Ljava/lang/Comparable;

    iget-object v3, p1, Lcom/google/common/collect/L0;->n:Ljava/lang/Comparable;

    invoke-static {v0, v3}, Lcom/google/common/collect/Range;->compareOrThrow(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    instance-of p0, p0, Lcom/google/common/collect/I0;

    instance-of p1, p1, Lcom/google/common/collect/I0;

    if-ne p0, p1, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_3
    if-eqz p0, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/common/collect/L0;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/L0;->c(Lcom/google/common/collect/L0;)I

    move-result p0

    return p0
.end method

.method public abstract d(Ljava/lang/StringBuilder;)V
.end method

.method public abstract e(Ljava/lang/StringBuilder;)V
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/common/collect/L0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/collect/L0;

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/common/collect/L0;->c(Lcom/google/common/collect/L0;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v1
.end method

.method public f()Ljava/lang/Comparable;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/L0;->n:Ljava/lang/Comparable;

    return-object p0
.end method

.method public abstract g(Lcom/google/common/collect/Z0;)Ljava/lang/Comparable;
.end method

.method public abstract hashCode()I
.end method

.method public abstract i(Ljava/lang/Comparable;)Z
.end method

.method public abstract k(Lcom/google/common/collect/Z0;)Ljava/lang/Comparable;
.end method

.method public abstract l()Lcom/google/common/collect/BoundType;
.end method

.method public abstract n()Lcom/google/common/collect/BoundType;
.end method

.method public abstract o(Lcom/google/common/collect/BoundType;Lcom/google/common/collect/Z0;)Lcom/google/common/collect/L0;
.end method

.method public abstract p(Lcom/google/common/collect/BoundType;Lcom/google/common/collect/Z0;)Lcom/google/common/collect/L0;
.end method
