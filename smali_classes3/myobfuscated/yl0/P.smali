.class public final Lmyobfuscated/yl0/P;
.super Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public D:Lmyobfuscated/Dl0/v;

.field public E:Lmyobfuscated/Cl0/e;

.field public a:Lmyobfuscated/yl0/w;

.field public b:Lmyobfuscated/xI/d;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lmyobfuscated/yl0/z;

.field public f:Z

.field public g:Z

.field public h:Lmyobfuscated/yl0/c;

.field public i:Z

.field public j:Z

.field public k:Lmyobfuscated/yl0/v;

.field public l:Lmyobfuscated/yl0/h;

.field public m:Lmyobfuscated/yl0/x;

.field public n:Ljava/net/ProxySelector;

.field public o:Lmyobfuscated/yl0/b;

.field public p:Ljavax/net/SocketFactory;

.field public q:Ljavax/net/ssl/SSLSocketFactory;

.field public r:Ljavax/net/ssl/X509TrustManager;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Lmyobfuscated/Nl0/c;

.field public v:Lmyobfuscated/yl0/o;

.field public w:Lmyobfuscated/K20/j;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/yl0/w;

    invoke-direct {v0}, Lmyobfuscated/yl0/w;-><init>()V

    iput-object v0, p0, Lmyobfuscated/yl0/P;->a:Lmyobfuscated/yl0/w;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/yl0/P;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/yl0/P;->d:Ljava/util/ArrayList;

    sget-object v0, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    new-instance v0, Lmyobfuscated/Al0/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Al0/f;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/yl0/P;->e:Lmyobfuscated/yl0/z;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/yl0/P;->f:Z

    iput-boolean v0, p0, Lmyobfuscated/yl0/P;->g:Z

    sget-object v1, Lmyobfuscated/yl0/c;->a:Lmyobfuscated/yl0/b;

    iput-object v1, p0, Lmyobfuscated/yl0/P;->h:Lmyobfuscated/yl0/c;

    iput-boolean v0, p0, Lmyobfuscated/yl0/P;->i:Z

    iput-boolean v0, p0, Lmyobfuscated/yl0/P;->j:Z

    sget-object v0, Lmyobfuscated/yl0/v;->a:Lmyobfuscated/yl0/v;

    iput-object v0, p0, Lmyobfuscated/yl0/P;->k:Lmyobfuscated/yl0/v;

    sget-object v0, Lmyobfuscated/yl0/x;->b:Lmyobfuscated/yl0/x;

    iput-object v0, p0, Lmyobfuscated/yl0/P;->m:Lmyobfuscated/yl0/x;

    iput-object v1, p0, Lmyobfuscated/yl0/P;->o:Lmyobfuscated/yl0/b;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/yl0/P;->p:Ljavax/net/SocketFactory;

    sget-object v0, Lmyobfuscated/yl0/Q;->F:Ljava/util/List;

    invoke-static {}, Lmyobfuscated/w1/c;->r()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/yl0/P;->s:Ljava/util/List;

    invoke-static {}, Lmyobfuscated/w1/c;->s()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/yl0/P;->t:Ljava/util/List;

    sget-object v0, Lmyobfuscated/Nl0/c;->a:Lmyobfuscated/Nl0/c;

    iput-object v0, p0, Lmyobfuscated/yl0/P;->u:Lmyobfuscated/Nl0/c;

    sget-object v0, Lmyobfuscated/yl0/o;->c:Lmyobfuscated/yl0/o;

    iput-object v0, p0, Lmyobfuscated/yl0/P;->v:Lmyobfuscated/yl0/o;

    const/16 v0, 0x2710

    iput v0, p0, Lmyobfuscated/yl0/P;->y:I

    iput v0, p0, Lmyobfuscated/yl0/P;->z:I

    iput v0, p0, Lmyobfuscated/yl0/P;->A:I

    const v0, 0xea60

    iput v0, p0, Lmyobfuscated/yl0/P;->B:I

    const-wide/16 v0, 0x400

    iput-wide v0, p0, Lmyobfuscated/yl0/P;->C:J

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/yl0/J;)V
    .locals 1

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/yl0/P;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lmyobfuscated/Al0/h;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/yl0/P;->y:I

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 2

    const-string v0, "protocols"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v0, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "protocols must contain h2_prior_knowledge or http/1.1: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "protocols containing h2_prior_knowledge cannot use other protocols: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lokhttp3/Protocol;->SPDY_3:Lokhttp3/Protocol;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lmyobfuscated/yl0/P;->t:Ljava/util/List;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v0, p0, Lmyobfuscated/yl0/P;->D:Lmyobfuscated/Dl0/v;

    :cond_4
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const-string v0, "unmodifiableList(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/yl0/P;->t:Ljava/util/List;

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "protocols must not contain null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "protocols must not contain http/1.0: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lmyobfuscated/Al0/h;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/yl0/P;->z:I

    return-void
.end method

.method public final e(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lmyobfuscated/Al0/h;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/yl0/P;->A:I

    return-void
.end method
