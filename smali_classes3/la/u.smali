.class public final Lla/u;
.super Ljava/lang/Object;


# instance fields
.field public A:J

.field public B:Lcom/google/common/reflect/g;

.field public a:LA0/n;

.field public b:Lla/e;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lf0/b;

.field public f:Z

.field public g:Le7/a;

.field public h:Z

.field public i:Z

.field public j:Le7/a;

.field public k:Lokhttp3/Dns;

.field public l:Ljava/net/Proxy;

.field public m:Ljava/net/ProxySelector;

.field public n:Lokhttp3/Authenticator;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Lxa/c;

.field public u:Lla/c;

.field public v:Lta/f;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA0/n;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LA0/n;-><init>(I)V

    iput-object v0, p0, Lla/u;->a:LA0/n;

    new-instance v0, Lla/e;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x5

    const-wide/16 v2, 0x5

    invoke-direct {v0, v1, v2, v3}, Lla/e;-><init>(IJ)V

    iput-object v0, p0, Lla/u;->b:Lla/e;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lla/u;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lla/u;->d:Ljava/util/ArrayList;

    sget-object v0, Lla/k;->NONE:Lla/k;

    const-string v1, "$this$asFactory"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lf0/b;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lf0/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lla/u;->e:Lf0/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lla/u;->f:Z

    sget-object v1, Lokhttp3/Authenticator;->w0:Le7/a;

    iput-object v1, p0, Lla/u;->g:Le7/a;

    iput-boolean v0, p0, Lla/u;->h:Z

    iput-boolean v0, p0, Lla/u;->i:Z

    sget-object v0, Lokhttp3/CookieJar;->x0:Le7/a;

    iput-object v0, p0, Lla/u;->j:Le7/a;

    sget-object v0, Lokhttp3/Dns;->y0:Le7/a;

    iput-object v0, p0, Lla/u;->k:Lokhttp3/Dns;

    iput-object v1, p0, Lla/u;->n:Lokhttp3/Authenticator;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "SocketFactory.getDefault()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lla/u;->o:Ljavax/net/SocketFactory;

    sget-object v0, Lla/v;->V:Ljava/util/List;

    iput-object v0, p0, Lla/u;->r:Ljava/util/List;

    sget-object v0, Lla/v;->U:Ljava/util/List;

    iput-object v0, p0, Lla/u;->s:Ljava/util/List;

    sget-object v0, Lxa/c;->a:Lxa/c;

    iput-object v0, p0, Lla/u;->t:Lxa/c;

    sget-object v0, Lla/c;->c:Lla/c;

    iput-object v0, p0, Lla/u;->u:Lla/c;

    const/16 v0, 0x2710

    iput v0, p0, Lla/u;->x:I

    iput v0, p0, Lla/u;->y:I

    iput v0, p0, Lla/u;->z:I

    const-wide/16 v0, 0x400

    iput-wide v0, p0, Lla/u;->A:J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "unit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lma/b;->b(J)I

    move-result p1

    iput p1, p0, Lla/u;->y:I

    return-void
.end method

.method public final b(J)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "unit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lma/b;->b(J)I

    move-result p1

    iput p1, p0, Lla/u;->z:I

    return-void
.end method
