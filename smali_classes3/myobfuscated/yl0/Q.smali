.class public Lmyobfuscated/yl0/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/k;


# static fields
.field public static final F:Ljava/util/List;

.field public static final G:Ljava/util/List;


# instance fields
.field public final A:I

.field public final B:J

.field public final C:Lmyobfuscated/Dl0/v;

.field public final D:Lmyobfuscated/Cl0/e;

.field public final E:Lmyobfuscated/xI/d;

.field public final a:Lmyobfuscated/yl0/w;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lmyobfuscated/yl0/z;

.field public final e:Z

.field public final f:Z

.field public final g:Lmyobfuscated/yl0/c;

.field public final h:Z

.field public final i:Z

.field public final j:Lmyobfuscated/yl0/v;

.field public final k:Lmyobfuscated/yl0/h;

.field public final l:Lmyobfuscated/yl0/x;

.field public final m:Ljava/net/ProxySelector;

.field public final n:Lmyobfuscated/yl0/b;

.field public final o:Ljavax/net/SocketFactory;

.field public final p:Ljavax/net/ssl/SSLSocketFactory;

.field public final q:Ljavax/net/ssl/X509TrustManager;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Lmyobfuscated/Nl0/c;

.field public final u:Lmyobfuscated/yl0/o;

.field public final v:Lmyobfuscated/K20/j;

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Lokhttp3/Protocol;

    sget-object v2, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lmyobfuscated/Al0/h;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lmyobfuscated/yl0/Q;->F:Ljava/util/List;

    new-array v0, v0, [Lmyobfuscated/yl0/t;

    sget-object v1, Lmyobfuscated/yl0/t;->g:Lmyobfuscated/yl0/t;

    aput-object v1, v0, v3

    sget-object v1, Lmyobfuscated/yl0/t;->h:Lmyobfuscated/yl0/t;

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/Al0/h;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/yl0/Q;->G:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lmyobfuscated/yl0/P;

    invoke-direct {v0}, Lmyobfuscated/yl0/P;-><init>()V

    invoke-direct {p0, v0}, Lmyobfuscated/yl0/Q;-><init>(Lmyobfuscated/yl0/P;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/yl0/P;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmyobfuscated/yl0/P;->a:Lmyobfuscated/yl0/w;

    iput-object v0, p0, Lmyobfuscated/yl0/Q;->a:Lmyobfuscated/yl0/w;

    iget-object v0, p1, Lmyobfuscated/yl0/P;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Al0/h;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/yl0/Q;->b:Ljava/util/List;

    iget-object v0, p1, Lmyobfuscated/yl0/P;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Al0/h;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/yl0/Q;->c:Ljava/util/List;

    iget-object v0, p1, Lmyobfuscated/yl0/P;->e:Lmyobfuscated/yl0/z;

    iput-object v0, p0, Lmyobfuscated/yl0/Q;->d:Lmyobfuscated/yl0/z;

    iget-boolean v0, p1, Lmyobfuscated/yl0/P;->f:Z

    iput-boolean v0, p0, Lmyobfuscated/yl0/Q;->e:Z

    iget-boolean v0, p1, Lmyobfuscated/yl0/P;->g:Z

    iput-boolean v0, p0, Lmyobfuscated/yl0/Q;->f:Z

    iget-object v0, p1, Lmyobfuscated/yl0/P;->h:Lmyobfuscated/yl0/c;

    iput-object v0, p0, Lmyobfuscated/yl0/Q;->g:Lmyobfuscated/yl0/c;

    iget-boolean v0, p1, Lmyobfuscated/yl0/P;->i:Z

    iput-boolean v0, p0, Lmyobfuscated/yl0/Q;->h:Z

    iget-boolean v0, p1, Lmyobfuscated/yl0/P;->j:Z

    iput-boolean v0, p0, Lmyobfuscated/yl0/Q;->i:Z

    iget-object v0, p1, Lmyobfuscated/yl0/P;->k:Lmyobfuscated/yl0/v;

    iput-object v0, p0, Lmyobfuscated/yl0/Q;->j:Lmyobfuscated/yl0/v;

    iget-object v0, p1, Lmyobfuscated/yl0/P;->l:Lmyobfuscated/yl0/h;

    iput-object v0, p0, Lmyobfuscated/yl0/Q;->k:Lmyobfuscated/yl0/h;

    iget-object v0, p1, Lmyobfuscated/yl0/P;->m:Lmyobfuscated/yl0/x;

    iput-object v0, p0, Lmyobfuscated/yl0/Q;->l:Lmyobfuscated/yl0/x;

    iget-object v0, p1, Lmyobfuscated/yl0/P;->n:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/Ll0/a;->a:Lmyobfuscated/Ll0/a;

    :cond_0
    iput-object v0, p0, Lmyobfuscated/yl0/Q;->m:Ljava/net/ProxySelector;

    iget-object v0, p1, Lmyobfuscated/yl0/P;->o:Lmyobfuscated/yl0/b;

    iput-object v0, p0, Lmyobfuscated/yl0/Q;->n:Lmyobfuscated/yl0/b;

    iget-object v0, p1, Lmyobfuscated/yl0/P;->p:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lmyobfuscated/yl0/Q;->o:Ljavax/net/SocketFactory;

    iget-object v0, p1, Lmyobfuscated/yl0/P;->s:Ljava/util/List;

    iput-object v0, p0, Lmyobfuscated/yl0/Q;->r:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/yl0/P;->t:Ljava/util/List;

    iput-object v1, p0, Lmyobfuscated/yl0/Q;->s:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/yl0/P;->u:Lmyobfuscated/Nl0/c;

    iput-object v1, p0, Lmyobfuscated/yl0/Q;->t:Lmyobfuscated/Nl0/c;

    iget v1, p1, Lmyobfuscated/yl0/P;->x:I

    iput v1, p0, Lmyobfuscated/yl0/Q;->w:I

    iget v1, p1, Lmyobfuscated/yl0/P;->y:I

    iput v1, p0, Lmyobfuscated/yl0/Q;->x:I

    iget v1, p1, Lmyobfuscated/yl0/P;->z:I

    iput v1, p0, Lmyobfuscated/yl0/Q;->y:I

    iget v1, p1, Lmyobfuscated/yl0/P;->A:I

    iput v1, p0, Lmyobfuscated/yl0/Q;->z:I

    iget v1, p1, Lmyobfuscated/yl0/P;->B:I

    iput v1, p0, Lmyobfuscated/yl0/Q;->A:I

    iget-wide v1, p1, Lmyobfuscated/yl0/P;->C:J

    iput-wide v1, p0, Lmyobfuscated/yl0/Q;->B:J

    iget-object v1, p1, Lmyobfuscated/yl0/P;->D:Lmyobfuscated/Dl0/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-instance v1, Lmyobfuscated/Dl0/v;

    invoke-direct {v1, v2}, Lmyobfuscated/Dl0/v;-><init>(I)V

    :cond_1
    iput-object v1, p0, Lmyobfuscated/yl0/Q;->C:Lmyobfuscated/Dl0/v;

    iget-object v1, p1, Lmyobfuscated/yl0/P;->E:Lmyobfuscated/Cl0/e;

    if-nez v1, :cond_2

    sget-object v1, Lmyobfuscated/Cl0/e;->l:Lmyobfuscated/Cl0/e;

    :cond_2
    iput-object v1, p0, Lmyobfuscated/yl0/Q;->D:Lmyobfuscated/Cl0/e;

    iget-object v1, p1, Lmyobfuscated/yl0/P;->b:Lmyobfuscated/xI/d;

    if-nez v1, :cond_3

    new-instance v1, Lmyobfuscated/xI/d;

    const/16 v3, 0x11

    invoke-direct {v1, v2, v3}, Lmyobfuscated/xI/d;-><init>(BI)V

    iput-object v1, p1, Lmyobfuscated/yl0/P;->b:Lmyobfuscated/xI/d;

    :cond_3
    iput-object v1, p0, Lmyobfuscated/yl0/Q;->E:Lmyobfuscated/xI/d;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/t;

    iget-boolean v1, v1, Lmyobfuscated/yl0/t;->a:Z

    if-eqz v1, :cond_5

    iget-object v0, p1, Lmyobfuscated/yl0/P;->q:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lmyobfuscated/yl0/Q;->p:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lmyobfuscated/yl0/P;->w:Lmyobfuscated/K20/j;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/yl0/Q;->v:Lmyobfuscated/K20/j;

    iget-object v1, p1, Lmyobfuscated/yl0/P;->r:Ljavax/net/ssl/X509TrustManager;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v1, p0, Lmyobfuscated/yl0/Q;->q:Ljavax/net/ssl/X509TrustManager;

    iget-object p1, p1, Lmyobfuscated/yl0/P;->v:Lmyobfuscated/yl0/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lmyobfuscated/yl0/o;->b:Lmyobfuscated/K20/j;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    new-instance v1, Lmyobfuscated/yl0/o;

    iget-object p1, p1, Lmyobfuscated/yl0/o;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/yl0/o;-><init>(Ljava/util/Set;Lmyobfuscated/K20/j;)V

    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lmyobfuscated/yl0/Q;->u:Lmyobfuscated/yl0/o;

    goto/16 :goto_3

    :cond_7
    sget-object v0, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    invoke-static {}, Lmyobfuscated/JA/j;->A()Lmyobfuscated/Jl0/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    array-length v1, v0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_9

    aget-object v1, v0, v2

    instance-of v5, v1, Ljavax/net/ssl/X509TrustManager;

    if-eqz v5, :cond_9

    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    iput-object v1, p0, Lmyobfuscated/yl0/Q;->q:Ljavax/net/ssl/X509TrustManager;

    invoke-static {}, Lmyobfuscated/JA/j;->A()Lmyobfuscated/Jl0/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/Jl0/e;->l()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    new-array v4, v4, [Ljavax/net/ssl/TrustManager;

    aput-object v1, v4, v2

    invoke-virtual {v0, v3, v4, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    const-string v2, "getSocketFactory(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, Lmyobfuscated/yl0/Q;->p:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v1}, Lmyobfuscated/K/F;->v(Ljavax/net/ssl/X509TrustManager;)Lmyobfuscated/K20/j;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/yl0/Q;->v:Lmyobfuscated/K20/j;

    iget-object p1, p1, Lmyobfuscated/yl0/P;->v:Lmyobfuscated/yl0/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lmyobfuscated/yl0/o;->b:Lmyobfuscated/K20/j;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    new-instance v1, Lmyobfuscated/yl0/o;

    iget-object p1, p1, Lmyobfuscated/yl0/o;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/yl0/o;-><init>(Ljava/util/Set;Lmyobfuscated/K20/j;)V

    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lmyobfuscated/yl0/Q;->u:Lmyobfuscated/yl0/o;

    goto :goto_3

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No System TLS: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Unexpected default trust managers: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_2
    iput-object v3, p0, Lmyobfuscated/yl0/Q;->p:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v3, p0, Lmyobfuscated/yl0/Q;->v:Lmyobfuscated/K20/j;

    iput-object v3, p0, Lmyobfuscated/yl0/Q;->q:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Lmyobfuscated/yl0/o;->c:Lmyobfuscated/yl0/o;

    iput-object p1, p0, Lmyobfuscated/yl0/Q;->u:Lmyobfuscated/yl0/o;

    :goto_3
    iget-object p1, p0, Lmyobfuscated/yl0/Q;->q:Ljavax/net/ssl/X509TrustManager;

    iget-object v0, p0, Lmyobfuscated/yl0/Q;->v:Lmyobfuscated/K20/j;

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->p:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v2, p0, Lmyobfuscated/yl0/Q;->c:Ljava/util/List;

    iget-object v4, p0, Lmyobfuscated/yl0/Q;->b:Ljava/util/List;

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v2, p0, Lmyobfuscated/yl0/Q;->r:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_b

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/yl0/t;

    iget-boolean v3, v3, Lmyobfuscated/yl0/t;->a:Z

    if-eqz v3, :cond_c

    if-eqz v1, :cond_f

    if-eqz v0, :cond_e

    if-eqz p1, :cond_d

    goto :goto_5

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "x509TrustManager == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "certificateChainCleaner == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "sslSocketFactory == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_4
    const-string v2, "Check failed."

    if-nez v1, :cond_14

    if-nez v0, :cond_13

    if-nez p1, :cond_12

    iget-object p1, p0, Lmyobfuscated/yl0/Q;->u:Lmyobfuscated/yl0/o;

    sget-object v0, Lmyobfuscated/yl0/o;->c:Lmyobfuscated/yl0/o;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    :goto_5
    return-void

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Null network interceptor: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Null interceptor: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lmyobfuscated/yl0/P;
    .locals 3

    new-instance v0, Lmyobfuscated/yl0/P;

    invoke-direct {v0}, Lmyobfuscated/yl0/P;-><init>()V

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->a:Lmyobfuscated/yl0/w;

    iput-object v1, v0, Lmyobfuscated/yl0/P;->a:Lmyobfuscated/yl0/w;

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->E:Lmyobfuscated/xI/d;

    iput-object v1, v0, Lmyobfuscated/yl0/P;->b:Lmyobfuscated/xI/d;

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lmyobfuscated/yl0/P;->c:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lmyobfuscated/yl0/P;->d:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->d:Lmyobfuscated/yl0/z;

    iput-object v1, v0, Lmyobfuscated/yl0/P;->e:Lmyobfuscated/yl0/z;

    iget-boolean v1, p0, Lmyobfuscated/yl0/Q;->e:Z

    iput-boolean v1, v0, Lmyobfuscated/yl0/P;->f:Z

    iget-boolean v1, p0, Lmyobfuscated/yl0/Q;->f:Z

    iput-boolean v1, v0, Lmyobfuscated/yl0/P;->g:Z

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->g:Lmyobfuscated/yl0/c;

    iput-object v1, v0, Lmyobfuscated/yl0/P;->h:Lmyobfuscated/yl0/c;

    iget-boolean v1, p0, Lmyobfuscated/yl0/Q;->h:Z

    iput-boolean v1, v0, Lmyobfuscated/yl0/P;->i:Z

    iget-boolean v1, p0, Lmyobfuscated/yl0/Q;->i:Z

    iput-boolean v1, v0, Lmyobfuscated/yl0/P;->j:Z

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->j:Lmyobfuscated/yl0/v;

    iput-object v1, v0, Lmyobfuscated/yl0/P;->k:Lmyobfuscated/yl0/v;

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->k:Lmyobfuscated/yl0/h;

    iput-object v1, v0, Lmyobfuscated/yl0/P;->l:Lmyobfuscated/yl0/h;

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->l:Lmyobfuscated/yl0/x;

    iput-object v1, v0, Lmyobfuscated/yl0/P;->m:Lmyobfuscated/yl0/x;

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->m:Ljava/net/ProxySelector;

    iput-object v1, v0, Lmyobfuscated/yl0/P;->n:Ljava/net/ProxySelector;

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->n:Lmyobfuscated/yl0/b;

    iput-object v1, v0, Lmyobfuscated/yl0/P;->o:Lmyobfuscated/yl0/b;

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->o:Ljavax/net/SocketFactory;

    iput-object v1, v0, Lmyobfuscated/yl0/P;->p:Ljavax/net/SocketFactory;

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->p:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, v0, Lmyobfuscated/yl0/P;->q:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->q:Ljavax/net/ssl/X509TrustManager;

    iput-object v1, v0, Lmyobfuscated/yl0/P;->r:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->r:Ljava/util/List;

    iput-object v1, v0, Lmyobfuscated/yl0/P;->s:Ljava/util/List;

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->s:Ljava/util/List;

    iput-object v1, v0, Lmyobfuscated/yl0/P;->t:Ljava/util/List;

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->t:Lmyobfuscated/Nl0/c;

    iput-object v1, v0, Lmyobfuscated/yl0/P;->u:Lmyobfuscated/Nl0/c;

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->u:Lmyobfuscated/yl0/o;

    iput-object v1, v0, Lmyobfuscated/yl0/P;->v:Lmyobfuscated/yl0/o;

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->v:Lmyobfuscated/K20/j;

    iput-object v1, v0, Lmyobfuscated/yl0/P;->w:Lmyobfuscated/K20/j;

    iget v1, p0, Lmyobfuscated/yl0/Q;->w:I

    iput v1, v0, Lmyobfuscated/yl0/P;->x:I

    iget v1, p0, Lmyobfuscated/yl0/Q;->x:I

    iput v1, v0, Lmyobfuscated/yl0/P;->y:I

    iget v1, p0, Lmyobfuscated/yl0/Q;->y:I

    iput v1, v0, Lmyobfuscated/yl0/P;->z:I

    iget v1, p0, Lmyobfuscated/yl0/Q;->z:I

    iput v1, v0, Lmyobfuscated/yl0/P;->A:I

    iget v1, p0, Lmyobfuscated/yl0/Q;->A:I

    iput v1, v0, Lmyobfuscated/yl0/P;->B:I

    iget-wide v1, p0, Lmyobfuscated/yl0/Q;->B:J

    iput-wide v1, v0, Lmyobfuscated/yl0/P;->C:J

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->C:Lmyobfuscated/Dl0/v;

    iput-object v1, v0, Lmyobfuscated/yl0/P;->D:Lmyobfuscated/Dl0/v;

    iget-object v1, p0, Lmyobfuscated/yl0/Q;->D:Lmyobfuscated/Cl0/e;

    iput-object v1, v0, Lmyobfuscated/yl0/P;->E:Lmyobfuscated/Cl0/e;

    return-object v0
.end method

.method public final b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Dl0/q;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Dl0/q;-><init>(Lmyobfuscated/yl0/Q;Lmyobfuscated/yl0/U;)V

    return-object v0
.end method
