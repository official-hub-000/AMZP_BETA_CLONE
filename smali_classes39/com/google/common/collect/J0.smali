.class public final Lcom/google/common/collect/J0;
.super Lcom/google/common/collect/L0;


# static fields
.field private static final serialVersionUID:J

.field public static final t:Lcom/google/common/collect/J0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/common/collect/J0;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/google/common/collect/L0;-><init>(Ljava/lang/Comparable;)V

    sput-object v0, Lcom/google/common/collect/J0;->t:Lcom/google/common/collect/J0;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/google/common/collect/J0;->t:Lcom/google/common/collect/J0;

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/google/common/collect/Z0;)Lcom/google/common/collect/L0;
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Lcom/google/common/collect/Z0;->d()Ljava/lang/Comparable;

    move-result-object p1

    new-instance v0, Lcom/google/common/collect/K0;

    invoke-direct {v0, p1}, Lcom/google/common/collect/L0;-><init>(Ljava/lang/Comparable;)V
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object p0
.end method

.method public final c(Lcom/google/common/collect/L0;)I
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/common/collect/L0;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final d(Ljava/lang/StringBuilder;)V
    .locals 0

    const-string p0, "(-\u221e"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final e(Ljava/lang/StringBuilder;)V
    .locals 0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public final f()Ljava/lang/Comparable;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "range unbounded on this side"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lcom/google/common/collect/Z0;)Ljava/lang/Comparable;
    .locals 0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i(Ljava/lang/Comparable;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Lcom/google/common/collect/Z0;)Ljava/lang/Comparable;
    .locals 0

    invoke-virtual {p1}, Lcom/google/common/collect/Z0;->d()Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lcom/google/common/collect/BoundType;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final n()Lcom/google/common/collect/BoundType;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "this statement should be unreachable"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final o(Lcom/google/common/collect/BoundType;Lcom/google/common/collect/Z0;)Lcom/google/common/collect/L0;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final p(Lcom/google/common/collect/BoundType;Lcom/google/common/collect/Z0;)Lcom/google/common/collect/L0;
    .locals 0

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "this statement should be unreachable"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "-\u221e"

    return-object p0
.end method
