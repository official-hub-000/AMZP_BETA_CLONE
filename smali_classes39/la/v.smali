.class public final Lla/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lokhttp3/Call$Factory;
.implements Lokhttp3/WebSocket$Factory;


# static fields
.field public static final U:Ljava/util/List;

.field public static final V:Ljava/util/List;


# instance fields
.field public final A:Z

.field public final B:Le7/a;

.field public final C:Lokhttp3/Dns;

.field public final D:Ljava/net/Proxy;

.field public final E:Ljava/net/ProxySelector;

.field public final F:Lokhttp3/Authenticator;

.field public final G:Ljavax/net/SocketFactory;

.field public final H:Ljavax/net/ssl/SSLSocketFactory;

.field public final I:Ljavax/net/ssl/X509TrustManager;

.field public final J:Ljava/util/List;

.field public final K:Ljava/util/List;

.field public final L:Lxa/c;

.field public final M:Lla/c;

.field public final N:Lta/f;

.field public final O:I

.field public final P:I

.field public final Q:I

.field public final R:I

.field public final S:J

.field public final T:Lcom/google/common/reflect/g;

.field public final n:LA0/n;

.field public final t:Lla/e;

.field public final u:Ljava/util/List;

.field public final v:Ljava/util/List;

.field public final w:Lf0/b;

.field public final x:Z

.field public final y:Le7/a;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    filled-new-array {v0, v1}, [Lokhttp3/Protocol;

    move-result-object v0

    invoke-static {v0}, Lma/b;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lla/v;->U:Ljava/util/List;

    sget-object v0, Lla/g;->e:Lla/g;

    sget-object v1, Lla/g;->f:Lla/g;

    filled-new-array {v0, v1}, [Lla/g;

    move-result-object v0

    invoke-static {v0}, Lma/b;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lla/v;->V:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lla/u;

    invoke-direct {v0}, Lla/u;-><init>()V

    invoke-direct {p0, v0}, Lla/v;-><init>(Lla/u;)V

    return-void
.end method

.method public constructor <init>(Lla/u;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lla/u;->a:LA0/n;

    iput-object v0, p0, Lla/v;->n:LA0/n;

    iget-object v0, p1, Lla/u;->b:Lla/e;

    iput-object v0, p0, Lla/v;->t:Lla/e;

    iget-object v0, p1, Lla/u;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lma/b;->u(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lla/v;->u:Ljava/util/List;

    iget-object v0, p1, Lla/u;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lma/b;->u(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lla/v;->v:Ljava/util/List;

    iget-object v0, p1, Lla/u;->e:Lf0/b;

    iput-object v0, p0, Lla/v;->w:Lf0/b;

    iget-boolean v0, p1, Lla/u;->f:Z

    iput-boolean v0, p0, Lla/v;->x:Z

    iget-object v0, p1, Lla/u;->g:Le7/a;

    iput-object v0, p0, Lla/v;->y:Le7/a;

    iget-boolean v0, p1, Lla/u;->h:Z

    iput-boolean v0, p0, Lla/v;->z:Z

    iget-boolean v0, p1, Lla/u;->i:Z

    iput-boolean v0, p0, Lla/v;->A:Z

    iget-object v0, p1, Lla/u;->j:Le7/a;

    iput-object v0, p0, Lla/v;->B:Le7/a;

    iget-object v0, p1, Lla/u;->k:Lokhttp3/Dns;

    iput-object v0, p0, Lla/v;->C:Lokhttp3/Dns;

    iget-object v0, p1, Lla/u;->l:Ljava/net/Proxy;

    iput-object v0, p0, Lla/v;->D:Ljava/net/Proxy;

    if-eqz v0, :cond_0

    sget-object v0, Lva/a;->a:Lva/a;

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lla/u;->m:Ljava/net/ProxySelector;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lva/a;->a:Lva/a;

    :goto_1
    iput-object v0, p0, Lla/v;->E:Ljava/net/ProxySelector;

    iget-object v0, p1, Lla/u;->n:Lokhttp3/Authenticator;

    iput-object v0, p0, Lla/v;->F:Lokhttp3/Authenticator;

    iget-object v0, p1, Lla/u;->o:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lla/v;->G:Ljavax/net/SocketFactory;

    iget-object v0, p1, Lla/u;->r:Ljava/util/List;

    iput-object v0, p0, Lla/v;->J:Ljava/util/List;

    iget-object v1, p1, Lla/u;->s:Ljava/util/List;

    iput-object v1, p0, Lla/v;->K:Ljava/util/List;

    iget-object v1, p1, Lla/u;->t:Lxa/c;

    iput-object v1, p0, Lla/v;->L:Lxa/c;

    iget v1, p1, Lla/u;->w:I

    iput v1, p0, Lla/v;->O:I

    iget v1, p1, Lla/u;->x:I

    iput v1, p0, Lla/v;->P:I

    iget v1, p1, Lla/u;->y:I

    iput v1, p0, Lla/v;->Q:I

    iget v1, p1, Lla/u;->z:I

    iput v1, p0, Lla/v;->R:I

    iget-wide v1, p1, Lla/u;->A:J

    iput-wide v1, p0, Lla/v;->S:J

    iget-object v1, p1, Lla/u;->B:Lcom/google/common/reflect/g;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/google/common/reflect/g;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lcom/google/common/reflect/g;-><init>(I)V

    :goto_2
    iput-object v1, p0, Lla/v;->T:Lcom/google/common/reflect/g;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla/g;

    iget-boolean v1, v1, Lla/g;->a:Z

    if-eqz v1, :cond_5

    iget-object v0, p1, Lla/u;->p:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lla/v;->H:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lla/u;->v:Lta/f;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iput-object v0, p0, Lla/v;->N:Lta/f;

    iget-object v1, p1, Lla/u;->q:Ljavax/net/ssl/X509TrustManager;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iput-object v1, p0, Lla/v;->I:Ljavax/net/ssl/X509TrustManager;

    iget-object p1, p1, Lla/u;->u:Lla/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lla/c;->b:Lta/f;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, Lla/c;

    iget-object p1, p1, Lla/c;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lla/c;-><init>(Ljava/util/Set;Lta/f;)V

    move-object p1, v1

    :goto_3
    iput-object p1, p0, Lla/v;->M:Lla/c;

    goto :goto_6

    :cond_7
    sget-object v0, Lta/n;->a:Lta/n;

    sget-object v0, Lta/n;->a:Lta/n;

    invoke-virtual {v0}, Lta/n;->m()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lla/v;->I:Ljavax/net/ssl/X509TrustManager;

    sget-object v1, Lta/n;->a:Lta/n;

    invoke-virtual {v1, v0}, Lta/n;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Lla/v;->H:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v1, Lta/n;->a:Lta/n;

    invoke-virtual {v1, v0}, Lta/n;->b(Ljavax/net/ssl/X509TrustManager;)Lta/f;

    move-result-object v0

    iput-object v0, p0, Lla/v;->N:Lta/f;

    iget-object p1, p1, Lla/u;->u:Lla/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lla/c;->b:Lta/f;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    new-instance v1, Lla/c;

    iget-object p1, p1, Lla/c;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lla/c;-><init>(Ljava/util/Set;Lta/f;)V

    move-object p1, v1

    :goto_4
    iput-object p1, p0, Lla/v;->M:Lla/c;

    goto :goto_6

    :cond_9
    :goto_5
    iput-object v2, p0, Lla/v;->H:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v2, p0, Lla/v;->N:Lta/f;

    iput-object v2, p0, Lla/v;->I:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Lla/c;->c:Lla/c;

    iput-object p1, p0, Lla/v;->M:Lla/c;

    :goto_6
    iget-object p1, p0, Lla/v;->I:Ljavax/net/ssl/X509TrustManager;

    iget-object v0, p0, Lla/v;->N:Lta/f;

    iget-object v1, p0, Lla/v;->H:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v3, p0, Lla/v;->v:Ljava/util/List;

    iget-object v4, p0, Lla/v;->u:Ljava/util/List;

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    if-eqz v4, :cond_17

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    if-eqz v3, :cond_15

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, p0, Lla/v;->J:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lla/g;

    iget-boolean v3, v3, Lla/g;->a:Z

    if-eqz v3, :cond_b

    if-eqz v1, :cond_e

    if-eqz v0, :cond_d

    if-eqz p1, :cond_c

    goto :goto_8

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "x509TrustManager == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "certificateChainCleaner == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "sslSocketFactory == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    :goto_7
    const-string v2, "Check failed."

    if-nez v1, :cond_13

    if-nez v0, :cond_12

    if-nez p1, :cond_11

    iget-object p0, p0, Lla/v;->M:Lla/c;

    sget-object p1, Lla/c;->c:Lla/c;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    :goto_8
    return-void

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Null network interceptor: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Null interceptor: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lla/y;)Lpa/g;
    .locals 1

    new-instance v0, Lpa/g;

    invoke-direct {v0, p0, p1}, Lpa/g;-><init>(Lla/v;Lla/y;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
