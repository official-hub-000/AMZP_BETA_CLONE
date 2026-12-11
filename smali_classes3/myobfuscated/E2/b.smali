.class public final Lmyobfuscated/E2/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/E2/u;


# instance fields
.field public final a:Lmyobfuscated/l2/S;

.field public final b:I

.field public final c:[I

.field public final d:[Landroidx/media3/common/a;

.field public e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILmyobfuscated/l2/S;[I)V
    .locals 4

    iput p1, p0, Lmyobfuscated/E2/b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length p1, p3

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lmyobfuscated/l2/S;->d:[Landroidx/media3/common/a;

    iput-object p2, p0, Lmyobfuscated/E2/b;->a:Lmyobfuscated/l2/S;

    array-length p2, p3

    iput p2, p0, Lmyobfuscated/E2/b;->b:I

    new-array p2, p2, [Landroidx/media3/common/a;

    iput-object p2, p0, Lmyobfuscated/E2/b;->d:[Landroidx/media3/common/a;

    move p2, v0

    :goto_1
    array-length v1, p3

    if-ge p2, v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/E2/b;->d:[Landroidx/media3/common/a;

    aget v2, p3, p2

    aget-object v2, p1, v2

    aput-object v2, v1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lmyobfuscated/E2/b;->d:[Landroidx/media3/common/a;

    new-instance p3, Lmyobfuscated/E2/c;

    const/4 v1, 0x0

    invoke-direct {p3, v1}, Lmyobfuscated/E2/c;-><init>(I)V

    invoke-static {p2, p3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget p2, p0, Lmyobfuscated/E2/b;->b:I

    new-array p2, p2, [I

    iput-object p2, p0, Lmyobfuscated/E2/b;->c:[I

    move p2, v0

    :goto_2
    iget p3, p0, Lmyobfuscated/E2/b;->b:I

    if-ge p2, p3, :cond_4

    iget-object p3, p0, Lmyobfuscated/E2/b;->c:[I

    iget-object v1, p0, Lmyobfuscated/E2/b;->d:[Landroidx/media3/common/a;

    aget-object v1, v1, p2

    move v2, v0

    :goto_3
    array-length v3, p1

    if-ge v2, v3, :cond_3

    aget-object v3, p1, v2

    if-ne v1, v3, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, -0x1

    :goto_4
    aput v2, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    new-array p1, p3, [J

    return-void
.end method

.method public static m(Ljava/util/ArrayList;[J)V
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_0

    aget-wide v4, p1, v3

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/gi/N;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    new-instance v4, Lmyobfuscated/E2/a;

    aget-wide v5, p1, v2

    invoke-direct {v4, v0, v1, v5, v6}, Lmyobfuscated/E2/a;-><init>(JJ)V

    invoke-virtual {v3, v4}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final n()V
    .locals 0

    return-void
.end method

.method private final p()V
    .locals 0

    return-void
.end method

.method private final r(F)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(I)Landroidx/media3/common/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/E2/b;->d:[Landroidx/media3/common/a;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/E2/b;->c:[I

    aget p1, v0, p1

    return p1
.end method

.method public c()V
    .locals 1

    iget v0, p0, Lmyobfuscated/E2/b;->f:I

    return-void
.end method

.method public d(F)V
    .locals 0

    iget p1, p0, Lmyobfuscated/E2/b;->f:I

    return-void
.end method

.method public final synthetic e()V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/E2/b;

    iget-object v2, p0, Lmyobfuscated/E2/b;->a:Lmyobfuscated/l2/S;

    iget-object v3, p1, Lmyobfuscated/E2/b;->a:Lmyobfuscated/l2/S;

    invoke-virtual {v2, v3}, Lmyobfuscated/l2/S;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/E2/b;->c:[I

    iget-object p1, p1, Lmyobfuscated/E2/b;->c:[I

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final f(I)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lmyobfuscated/E2/b;->b:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/E2/b;->c:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final g()Lmyobfuscated/l2/S;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/E2/b;->a:Lmyobfuscated/l2/S;

    return-object v0
.end method

.method public final h(Z)V
    .locals 0

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/E2/b;->e:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/E2/b;->a:Lmyobfuscated/l2/S;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/E2/b;->c:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lmyobfuscated/E2/b;->e:I

    :cond_0
    iget v0, p0, Lmyobfuscated/E2/b;->e:I

    return v0
.end method

.method public i()V
    .locals 1

    iget v0, p0, Lmyobfuscated/E2/b;->f:I

    return-void
.end method

.method public final j()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/E2/b;->c:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public final k()Landroidx/media3/common/a;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/E2/b;->d:[Landroidx/media3/common/a;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final synthetic l()V
    .locals 0

    return-void
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/E2/b;->c:[I

    array-length v0, v0

    return v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final s(F)V
    .locals 0

    return-void
.end method
