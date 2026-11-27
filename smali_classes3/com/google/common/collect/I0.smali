.class public final Lcom/google/common/collect/I0;
.super Lcom/google/common/collect/L0;


# static fields
.field private static final serialVersionUID:J


# direct methods
.method public constructor <init>(Ljava/lang/Comparable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/google/common/collect/L0;-><init>(Ljava/lang/Comparable;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/common/collect/Z0;)Lcom/google/common/collect/L0;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/L0;->n:Ljava/lang/Comparable;

    invoke-virtual {p1, p0}, Lcom/google/common/collect/Z0;->e(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/google/common/collect/K0;

    invoke-direct {p1, p0}, Lcom/google/common/collect/L0;-><init>(Ljava/lang/Comparable;)V

    return-object p1

    :cond_0
    sget-object p0, Lcom/google/common/collect/H0;->t:Lcom/google/common/collect/H0;

    return-object p0
.end method

.method public final d(Ljava/lang/StringBuilder;)V
    .locals 1

    const/16 v0, 0x28

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/common/collect/L0;->n:Ljava/lang/Comparable;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final e(Ljava/lang/StringBuilder;)V
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/L0;->n:Ljava/lang/Comparable;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final g(Lcom/google/common/collect/Z0;)Ljava/lang/Comparable;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/L0;->n:Ljava/lang/Comparable;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/L0;->n:Ljava/lang/Comparable;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    not-int p0, p0

    return p0
.end method

.method public final i(Ljava/lang/Comparable;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/L0;->n:Ljava/lang/Comparable;

    invoke-static {p0, p1}, Lcom/google/common/collect/Range;->compareOrThrow(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lcom/google/common/collect/Z0;)Ljava/lang/Comparable;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/L0;->n:Ljava/lang/Comparable;

    invoke-virtual {p1, p0}, Lcom/google/common/collect/Z0;->e(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lcom/google/common/collect/BoundType;
    .locals 0

    sget-object p0, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    return-object p0
.end method

.method public final n()Lcom/google/common/collect/BoundType;
    .locals 0

    sget-object p0, Lcom/google/common/collect/BoundType;->CLOSED:Lcom/google/common/collect/BoundType;

    return-object p0
.end method

.method public final o(Lcom/google/common/collect/BoundType;Lcom/google/common/collect/Z0;)Lcom/google/common/collect/L0;
    .locals 1

    sget-object v0, Lcom/google/common/collect/G0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    iget-object p0, p0, Lcom/google/common/collect/L0;->n:Ljava/lang/Comparable;

    invoke-virtual {p2, p0}, Lcom/google/common/collect/Z0;->e(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/google/common/collect/J0;->t:Lcom/google/common/collect/J0;

    return-object p0

    :cond_2
    new-instance p1, Lcom/google/common/collect/K0;

    invoke-direct {p1, p0}, Lcom/google/common/collect/L0;-><init>(Ljava/lang/Comparable;)V

    return-object p1
.end method

.method public final p(Lcom/google/common/collect/BoundType;Lcom/google/common/collect/Z0;)Lcom/google/common/collect/L0;
    .locals 1

    sget-object v0, Lcom/google/common/collect/G0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/google/common/collect/L0;->n:Ljava/lang/Comparable;

    invoke-virtual {p2, p0}, Lcom/google/common/collect/Z0;->e(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/common/collect/H0;->t:Lcom/google/common/collect/H0;

    return-object p0

    :cond_0
    new-instance p1, Lcom/google/common/collect/K0;

    invoke-direct {p1, p0}, Lcom/google/common/collect/L0;-><init>(Ljava/lang/Comparable;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_2
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/common/collect/L0;->n:Ljava/lang/Comparable;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\\"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
