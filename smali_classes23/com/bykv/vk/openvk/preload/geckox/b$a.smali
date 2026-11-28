.class public final Lcom/bykv/vk/openvk/preload/geckox/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/preload/geckox/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/bykv/vk/openvk/preload/geckox/net/INetWork;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/content/Context;

.field public e:Lcom/bykv/vk/openvk/preload/geckox/a/a/c;

.field public f:Lcom/bykv/vk/openvk/preload/geckox/statistic/IStatisticMonitor;

.field public g:Z

.field public h:Lcom/bykv/vk/openvk/preload/geckox/a/a/a;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/io/File;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->g:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->d:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/bykv/vk/openvk/preload/geckox/b$a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->d:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/bykv/vk/openvk/preload/geckox/b$a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->b:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic c(Lcom/bykv/vk/openvk/preload/geckox/b$a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->c:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lcom/bykv/vk/openvk/preload/geckox/b$a;)Lcom/bykv/vk/openvk/preload/geckox/a/a/c;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->e:Lcom/bykv/vk/openvk/preload/geckox/a/a/c;

    return-object p0
.end method

.method public static synthetic e(Lcom/bykv/vk/openvk/preload/geckox/b$a;)Lcom/bykv/vk/openvk/preload/geckox/a/a/a;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->h:Lcom/bykv/vk/openvk/preload/geckox/a/a/a;

    return-object p0
.end method

.method public static synthetic f(Lcom/bykv/vk/openvk/preload/geckox/b$a;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->i:Ljava/lang/Long;

    return-object p0
.end method

.method public static synthetic g(Lcom/bykv/vk/openvk/preload/geckox/b$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/bykv/vk/openvk/preload/geckox/b$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(Lcom/bykv/vk/openvk/preload/geckox/b$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->n:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lcom/bykv/vk/openvk/preload/geckox/b$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->o:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(Lcom/bykv/vk/openvk/preload/geckox/b$a;)J
    .locals 1

    iget-wide v0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->p:J

    return-wide v0
.end method

.method public static synthetic l(Lcom/bykv/vk/openvk/preload/geckox/b$a;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->m:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic m(Lcom/bykv/vk/openvk/preload/geckox/b$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic n(Lcom/bykv/vk/openvk/preload/geckox/b$a;)Lcom/bykv/vk/openvk/preload/geckox/net/INetWork;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->a:Lcom/bykv/vk/openvk/preload/geckox/net/INetWork;

    return-object p0
.end method

.method public static synthetic o(Lcom/bykv/vk/openvk/preload/geckox/b$a;)Lcom/bykv/vk/openvk/preload/geckox/statistic/IStatisticMonitor;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->f:Lcom/bykv/vk/openvk/preload/geckox/statistic/IStatisticMonitor;

    return-object p0
.end method

.method public static synthetic p(Lcom/bykv/vk/openvk/preload/geckox/b$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->g:Z

    return p0
.end method


# virtual methods
.method public final a()Lcom/bykv/vk/openvk/preload/geckox/b$a;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->g:Z

    return-object p0
.end method

.method public final a(J)Lcom/bykv/vk/openvk/preload/geckox/b$a;
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->p:J

    return-object p0
.end method

.method public final a(Lcom/bykv/vk/openvk/preload/geckox/a/a/a;)Lcom/bykv/vk/openvk/preload/geckox/b$a;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->h:Lcom/bykv/vk/openvk/preload/geckox/a/a/a;

    return-object p0
.end method

.method public final a(Lcom/bykv/vk/openvk/preload/geckox/net/INetWork;)Lcom/bykv/vk/openvk/preload/geckox/b$a;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->a:Lcom/bykv/vk/openvk/preload/geckox/net/INetWork;

    return-object p0
.end method

.method public final a(Lcom/bykv/vk/openvk/preload/geckox/statistic/IStatisticMonitor;)Lcom/bykv/vk/openvk/preload/geckox/b$a;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->f:Lcom/bykv/vk/openvk/preload/geckox/statistic/IStatisticMonitor;

    return-object p0
.end method

.method public final a(Ljava/io/File;)Lcom/bykv/vk/openvk/preload/geckox/b$a;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->m:Ljava/io/File;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/bykv/vk/openvk/preload/geckox/b$a;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final varargs a([Ljava/lang/String;)Lcom/bykv/vk/openvk/preload/geckox/b$a;
    .locals 1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->c:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/bykv/vk/openvk/preload/geckox/b$a;
    .locals 2

    const-wide/16 v0, 0x26

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->i:Ljava/lang/Long;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lcom/bykv/vk/openvk/preload/geckox/b$a;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final varargs b([Ljava/lang/String;)Lcom/bykv/vk/openvk/preload/geckox/b$a;
    .locals 1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/bykv/vk/openvk/preload/geckox/b$a;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/geckox/b$a;->l:Ljava/lang/String;

    return-object p0
.end method
