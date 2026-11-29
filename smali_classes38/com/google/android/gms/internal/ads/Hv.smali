.class public final Lcom/google/android/gms/internal/ads/Hv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhby;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhbe;

.field public final b:Lcom/google/android/gms/internal/ads/Sv;

.field public final c:Lcom/google/android/gms/internal/ads/kv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Sv;Lcom/google/android/gms/internal/ads/kv;Lcom/google/android/gms/internal/ads/zzhbe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hv;->b:Lcom/google/android/gms/internal/ads/Sv;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Hv;->c:Lcom/google/android/gms/internal/ads/kv;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Hv;->a:Lcom/google/android/gms/internal/ads/zzhbe;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hv;->b:Lcom/google/android/gms/internal/ads/Sv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/ads/rv;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rv;->zzc:Lcom/google/android/gms/internal/ads/Rv;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Rv;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Rv;->e:Z

    :cond_0
    invoke-static {p1}, Lcom/anythink/basead/a/b/h;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hv;->b:Lcom/google/android/gms/internal/ads/Sv;

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Qv;->r(Lcom/google/android/gms/internal/ads/Sv;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hv;->c:Lcom/google/android/gms/internal/ads/kv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lm/g;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ev;Lcom/google/android/gms/internal/ads/jv;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hv;->b:Lcom/google/android/gms/internal/ads/Sv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Sv;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Rv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hv;->a:Lcom/google/android/gms/internal/ads/zzhbe;

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/rv;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/ads/rv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rv;->j()Lcom/google/android/gms/internal/ads/rv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhbe;->b()Lcom/google/android/gms/internal/ads/pv;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pv;->e()Lcom/google/android/gms/internal/ads/rv;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/Ru;)V
    .locals 0

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/ads/rv;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/rv;->zzc:Lcom/google/android/gms/internal/ads/Rv;

    sget-object p3, Lcom/google/android/gms/internal/ads/Rv;->f:Lcom/google/android/gms/internal/ads/Rv;

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/Rv;->b()Lcom/google/android/gms/internal/ads/Rv;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rv;->zzc:Lcom/google/android/gms/internal/ads/Rv;

    :goto_0
    invoke-static {p1}, Lcom/anythink/basead/a/b/h;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final g(Lcom/google/android/gms/internal/ads/rv;Lcom/google/android/gms/internal/ads/rv;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hv;->b:Lcom/google/android/gms/internal/ads/Sv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/rv;->zzc:Lcom/google/android/gms/internal/ads/Rv;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/rv;->zzc:Lcom/google/android/gms/internal/ads/Rv;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Rv;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lcom/google/android/gms/internal/ads/Ou;)I
    .locals 5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hv;->b:Lcom/google/android/gms/internal/ads/Sv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/ads/rv;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/rv;->zzc:Lcom/google/android/gms/internal/ads/Rv;

    iget p1, p0, Lcom/google/android/gms/internal/ads/Rv;->d:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/Rv;->a:I

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Rv;->b:[I

    aget v1, v1, p1

    ushr-int/lit8 v1, v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Rv;->c:[Ljava/lang/Object;

    aget-object v2, v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgyl;

    const/16 v3, 0x8

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/hv;->u(I)I

    move-result v3

    add-int/2addr v3, v3

    const/16 v4, 0x10

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/hv;->u(I)I

    move-result v4

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/hv;->u(I)I

    move-result v1

    add-int/2addr v1, v4

    const/16 v4, 0x18

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/hv;->u(I)I

    move-result v4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyl;->zzd()I

    move-result v2

    invoke-static {v2, v2, v4}, Lcom/anythink/basead/a/b/h;->d(III)I

    move-result v2

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    add-int/2addr v0, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/Rv;->d:I

    return v0

    :cond_1
    return p1
.end method

.method public final i(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/lk;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hv;->c:Lcom/google/android/gms/internal/ads/kv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lm/g;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Lcom/google/android/gms/internal/ads/rv;)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hv;->b:Lcom/google/android/gms/internal/ads/Sv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/rv;->zzc:Lcom/google/android/gms/internal/ads/Rv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Rv;->hashCode()I

    move-result p0

    return p0
.end method
