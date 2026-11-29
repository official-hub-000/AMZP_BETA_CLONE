.class public final Lcom/google/android/gms/internal/measurement/a2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzmt;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzmi;

.field public final b:Lcom/google/android/gms/internal/measurement/j2;

.field public final c:Lcom/google/android/gms/internal/measurement/G1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/j2;Lcom/google/android/gms/internal/measurement/G1;Lcom/google/android/gms/internal/measurement/zzmi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/a2;->b:Lcom/google/android/gms/internal/measurement/j2;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/a2;->c:Lcom/google/android/gms/internal/measurement/G1;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/a2;->a:Lcom/google/android/gms/internal/measurement/zzmi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/a2;->b:Lcom/google/android/gms/internal/measurement/j2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/measurement/M1;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/i2;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/i2;->e:Z

    :cond_0
    invoke-static {p1}, Lcom/anythink/basead/a/b/h;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/a2;->b:Lcom/google/android/gms/internal/measurement/j2;

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/g2;->a(Lcom/google/android/gms/internal/measurement/j2;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/a2;->c:Lcom/google/android/gms/internal/measurement/G1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lm/g;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzoc;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/a2;->c:Lcom/google/android/gms/internal/measurement/G1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lm/g;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/a2;->a:Lcom/google/android/gms/internal/measurement/zzmi;

    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/M1;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/measurement/M1;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/M1;->q(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/M1;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzmi;->a()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/K1;->f()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/internal/measurement/M1;Lcom/google/android/gms/internal/measurement/M1;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/a2;->b:Lcom/google/android/gms/internal/measurement/j2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/M1;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/M1;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/i2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/Ru;)V
    .locals 0

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/measurement/M1;

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/M1;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    sget-object p3, Lcom/google/android/gms/internal/measurement/i2;->f:Lcom/google/android/gms/internal/measurement/i2;

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i2;->b()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/M1;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    :goto_0
    invoke-static {p1}, Lcom/anythink/basead/a/b/h;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final h(Lcom/google/android/gms/internal/measurement/M1;)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/a2;->b:Lcom/google/android/gms/internal/measurement/j2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/M1;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/i2;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Lcom/google/android/gms/internal/measurement/M1;)I
    .locals 5

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/a2;->b:Lcom/google/android/gms/internal/measurement/j2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/M1;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/i2;->d:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/measurement/i2;->a:I

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/i2;->b:[I

    aget v1, v1, p1

    ushr-int/lit8 v1, v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/i2;->c:[Ljava/lang/Object;

    aget-object v2, v2, p1

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzka;

    sget-object v3, Lcom/google/android/gms/internal/measurement/D1;->e:Ljava/util/logging/Logger;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzka;->zzd()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v3

    add-int/2addr v3, v2

    const/16 v2, 0x10

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v2

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v1

    const/16 v4, 0x8

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v4

    add-int/2addr v4, v4

    add-int/2addr v2, v1

    add-int/2addr v2, v4

    const/16 v1, 0x18

    invoke-static {v1, v3, v2, v0}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/google/android/gms/internal/measurement/i2;->d:I

    return v0

    :cond_1
    return p1
.end method
