.class public final Lcom/google/android/gms/internal/ads/xs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzggd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;

.field public final c:Lcom/google/android/gms/internal/ads/zzgus;

.field public final d:Lcom/google/android/gms/internal/ads/zzhbl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgus;Lcom/google/android/gms/internal/ads/zzhbl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/xs;->d:Lcom/google/android/gms/internal/ads/zzhbl;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xs;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xs;->b:Ljava/lang/Class;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xs;->c:Lcom/google/android/gms/internal/ads/zzgus;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzgyl;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgvz;->zzd:Lcom/google/android/gms/internal/ads/zzgvz;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xs;->a:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xs;->c:Lcom/google/android/gms/internal/ads/zzgus;

    invoke-static {v1, p1, v3, v0, v2}, Lcom/google/android/gms/internal/ads/Ns;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgyl;Lcom/google/android/gms/internal/ads/zzgus;Lcom/google/android/gms/internal/ads/zzgvz;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/Hs;->b:Lcom/google/android/gms/internal/ads/Hs;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Hs;->a(Lcom/google/android/gms/internal/ads/Ns;)Lcom/google/android/gms/internal/ads/Qo;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xs;->b:Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/ads/Gs;->b:Lcom/google/android/gms/internal/ads/Gs;

    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/Gs;->b(Lcom/google/android/gms/internal/ads/Qo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzgyl;)Lcom/google/android/gms/internal/ads/hu;
    .locals 4

    invoke-static {}, Lcom/google/android/gms/internal/ads/ju;->x()Lcom/google/android/gms/internal/ads/iu;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xs;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/iu;->h(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/iu;->i(Lcom/google/android/gms/internal/ads/zzgyl;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/zzgvz;->zzd:Lcom/google/android/gms/internal/ads/zzgvz;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/iu;->g(Lcom/google/android/gms/internal/ads/zzgvz;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/ju;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Os;->a(Lcom/google/android/gms/internal/ads/ju;)Lcom/google/android/gms/internal/ads/Os;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/Hs;->b:Lcom/google/android/gms/internal/ads/Hs;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Hs;->c(Lcom/google/android/gms/internal/ads/Os;)Lcom/google/android/gms/internal/ads/mr;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/Bs;->b:Lcom/google/android/gms/internal/ads/Bs;

    const-string v1, "Cannot create a new key for parameters "

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Bs;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgnt;

    if-eqz v2, :cond_1

    invoke-interface {v2, p0}, Lcom/google/android/gms/internal/ads/zzgnt;->g(Lcom/google/android/gms/internal/ads/mr;)Lcom/google/android/gms/internal/ads/Qo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-class v0, Lcom/google/android/gms/internal/ads/Ns;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Hs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ss;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/Rs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Rs;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ss;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/ws;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ws;->b:Lcom/google/android/gms/internal/ads/zzgnj;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzgnj;->b(Lcom/google/android/gms/internal/ads/Qo;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/internal/ads/hu;->x()Lcom/google/android/gms/internal/ads/gu;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v1, Lcom/google/android/gms/internal/ads/hu;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/hu;->C(Lcom/google/android/gms/internal/ads/hu;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ns;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgyl;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v1, Lcom/google/android/gms/internal/ads/hu;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/hu;->D(Lcom/google/android/gms/internal/ads/hu;Lcom/google/android/gms/internal/ads/zzgyl;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgus;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v0, Lcom/google/android/gms/internal/ads/hu;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/hu;->E(Lcom/google/android/gms/internal/ads/hu;Lcom/google/android/gms/internal/ads/zzgus;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/hu;

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Rs;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No Key serializer for "

    const-string v1, " available"

    invoke-static {v0, p1, v1}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": no key creator for this class was registered."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final n()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xs;->b:Ljava/lang/Class;

    return-object p0
.end method
