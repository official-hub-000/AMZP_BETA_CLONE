.class public final Lcom/google/android/gms/internal/ads/Hs;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/Hs;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/Ur;->S:Lcom/google/android/gms/internal/ads/Ur;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgpl;->zza(Lcom/google/android/gms/internal/ads/zzgpk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Hs;

    sput-object v0, Lcom/google/android/gms/internal/ads/Hs;->b:Lcom/google/android/gms/internal/ads/Hs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/da;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/da;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Ss;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/Ss;-><init>(Lcom/google/android/gms/internal/ads/da;)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Ns;)Lcom/google/android/gms/internal/ads/Qo;
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Ss;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/Qs;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Nu;

    const-class v2, Lcom/google/android/gms/internal/ads/Ns;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Qs;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Nu;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ss;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/vs;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vs;->b:Lcom/google/android/gms/internal/ads/zzgnf;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzgnf;->m(Lcom/google/android/gms/internal/ads/Ns;)Lcom/google/android/gms/internal/ads/Qo;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Qs;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No Key Parser for requested key type "

    const-string v1, " available"

    invoke-static {v0, p1, v1}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Ns;)Lcom/google/android/gms/internal/ads/Qo;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Ss;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/Qs;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Nu;

    const-class v3, Lcom/google/android/gms/internal/ads/Ns;

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/internal/ads/Qs;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Nu;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ss;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/zs;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zs;-><init>(Lcom/google/android/gms/internal/ads/Ns;)V

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Hs;->a(Lcom/google/android/gms/internal/ads/Ns;)Lcom/google/android/gms/internal/ads/Qo;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/Os;)Lcom/google/android/gms/internal/ads/mr;
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Ss;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/Qs;

    const-class v1, Lcom/google/android/gms/internal/ads/Os;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Os;->n:Lcom/google/android/gms/internal/ads/Nu;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Qs;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Nu;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ss;->d:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Is;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Is;->b:Lcom/google/android/gms/internal/ads/zzgog;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzgog;->j(Lcom/google/android/gms/internal/ads/Os;)Lcom/google/android/gms/internal/ads/mr;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Qs;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No Parameters Parser for requested key type "

    const-string v1, " available"

    invoke-static {v0, p1, v1}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/mr;)Lcom/google/android/gms/internal/ads/zzgpc;
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Ss;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/Rs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/ads/Os;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Rs;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ss;->c:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Js;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Js;->b:Lcom/google/android/gms/internal/ads/zzgok;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzgok;->g(Lcom/google/android/gms/internal/ads/mr;)Lcom/google/android/gms/internal/ads/Os;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Rs;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No Key Format serializer for "

    const-string v1, " available"

    invoke-static {v0, p1, v1}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized e(Lcom/google/android/gms/internal/ads/vs;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/da;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Ss;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/da;-><init>(Lcom/google/android/gms/internal/ads/Ss;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/da;->n(Lcom/google/android/gms/internal/ads/vs;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Ss;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Ss;-><init>(Lcom/google/android/gms/internal/ads/da;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(Lcom/google/android/gms/internal/ads/ws;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/da;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Ss;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/da;-><init>(Lcom/google/android/gms/internal/ads/Ss;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/da;->r(Lcom/google/android/gms/internal/ads/ws;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Ss;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Ss;-><init>(Lcom/google/android/gms/internal/ads/da;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(Lcom/google/android/gms/internal/ads/Is;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/da;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Ss;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/da;-><init>(Lcom/google/android/gms/internal/ads/Ss;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/da;->v(Lcom/google/android/gms/internal/ads/Is;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Ss;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Ss;-><init>(Lcom/google/android/gms/internal/ads/da;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h(Lcom/google/android/gms/internal/ads/Js;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/da;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Ss;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/da;-><init>(Lcom/google/android/gms/internal/ads/Ss;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/da;->B(Lcom/google/android/gms/internal/ads/Js;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Ss;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Ss;-><init>(Lcom/google/android/gms/internal/ads/da;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
