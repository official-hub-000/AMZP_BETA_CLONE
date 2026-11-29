.class public final Lcom/google/android/gms/internal/play_billing/f1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzix;


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/zzim;

.field public final b:Lcom/google/android/gms/internal/play_billing/T0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/T0;Lcom/google/android/gms/internal/play_billing/zzim;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/Q0;->a:Lcom/google/android/gms/internal/play_billing/T0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/f1;->b:Lcom/google/android/gms/internal/play_billing/T0;

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/f1;->a:Lcom/google/android/gms/internal/play_billing/zzim;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/f1;->b:Lcom/google/android/gms/internal/play_billing/T0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/play_billing/V0;

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/V0;->zzc:Lcom/google/android/gms/internal/play_billing/m1;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/m1;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/m1;->e:Z

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/play_billing/Q0;->a:Lcom/google/android/gms/internal/play_billing/T0;

    invoke-static {p1}, Lcom/anythink/basead/a/b/h;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/k1;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, Lcom/anythink/basead/a/b/h;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final d(Lcom/google/android/gms/internal/play_billing/C0;)I
    .locals 5

    check-cast p1, Lcom/google/android/gms/internal/play_billing/V0;

    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/V0;->zzc:Lcom/google/android/gms/internal/play_billing/m1;

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/m1;->d:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/m1;->a:I

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/m1;->b:[I

    aget v1, v1, p1

    ushr-int/lit8 v1, v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/m1;->c:[Ljava/lang/Object;

    aget-object v2, v2, p1

    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzgk;

    const/16 v3, 0x8

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/M0;->q(I)I

    move-result v3

    add-int/2addr v3, v3

    const/16 v4, 0x10

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/M0;->q(I)I

    move-result v4

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/M0;->q(I)I

    move-result v1

    add-int/2addr v1, v4

    const/16 v4, 0x18

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/M0;->q(I)I

    move-result v4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgk;->zzd()I

    move-result v2

    invoke-static {v2, v2, v4}, Lcom/anythink/basead/a/b/h;->z(III)I

    move-result v2

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    add-int/2addr v0, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/google/android/gms/internal/play_billing/m1;->d:I

    return v0

    :cond_1
    return p1
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/f1;->a:Lcom/google/android/gms/internal/play_billing/zzim;

    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/V0;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/V0;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/V0;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/V0;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/zzim;->C()Lcom/google/android/gms/internal/play_billing/U0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/U0;->c()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzjw;)V
    .locals 0

    invoke-static {p1}, Lcom/anythink/basead/a/b/h;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final g(Lcom/google/android/gms/internal/play_billing/V0;)I
    .locals 0

    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/V0;->zzc:Lcom/google/android/gms/internal/play_billing/m1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/m1;->hashCode()I

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/Object;[BIILcom/google/android/gms/internal/play_billing/F0;)V
    .locals 0

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/play_billing/V0;

    iget-object p2, p0, Lcom/google/android/gms/internal/play_billing/V0;->zzc:Lcom/google/android/gms/internal/play_billing/m1;

    sget-object p3, Lcom/google/android/gms/internal/play_billing/m1;->f:Lcom/google/android/gms/internal/play_billing/m1;

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/m1;->b()Lcom/google/android/gms/internal/play_billing/m1;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/V0;->zzc:Lcom/google/android/gms/internal/play_billing/m1;

    :goto_0
    invoke-static {p1}, Lcom/anythink/basead/a/b/h;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final i(Lcom/google/android/gms/internal/play_billing/V0;Lcom/google/android/gms/internal/play_billing/V0;)Z
    .locals 0

    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/V0;->zzc:Lcom/google/android/gms/internal/play_billing/m1;

    iget-object p1, p2, Lcom/google/android/gms/internal/play_billing/V0;->zzc:Lcom/google/android/gms/internal/play_billing/m1;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/m1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
