.class public Lcom/anythink/banner/a/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "Bannera"

.field private static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/banner/a/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/anythink/core/common/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/anythink/banner/a/a;->e:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/banner/a/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/anythink/banner/a/a;->c:Ljava/lang/String;

    const-string v0, "2"

    invoke-static {p1, p2, v0}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/banner/a/a;->d:Lcom/anythink/core/common/f;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/banner/a/a;
    .locals 3

    sget-object v0, Lcom/anythink/banner/a/a;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/banner/a/a;

    if-nez v1, :cond_1

    const-class v2, Lcom/anythink/banner/a/a;

    monitor-enter v2

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lcom/anythink/banner/a/a;

    invoke-direct {v1, p0, p1}, Lcom/anythink/banner/a/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_1
    monitor-exit v2

    throw p0

    :cond_1
    return-object v1
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/anythink/banner/a/a;->e:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/anythink/core/common/f/b;Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;Lcom/anythink/banner/a/b;Lcom/anythink/core/api/ATNativeAdCustomRender;)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->isMixNative()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p3, p4}, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->setAdEventListener(Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;)V

    invoke-virtual {p3}, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->getBannerView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p2}, Lcom/anythink/core/common/f/b;->e()Lcom/anythink/core/api/BaseAd;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    new-instance v1, Lcom/anythink/core/common/i/d/a$a;

    invoke-direct {v1}, Lcom/anythink/core/common/i/d/a$a;-><init>()V

    invoke-virtual {v1, p1}, Lcom/anythink/core/common/i/d/a$a;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p1

    invoke-virtual {p3}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/common/f/h;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/anythink/core/common/f/b;->e()Lcom/anythink/core/api/BaseAd;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/api/BaseAd;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/api/ATNativeAdCustomRender;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p1

    new-instance p5, Lcom/anythink/banner/a/a$1;

    invoke-direct {p5, p0, p2, p4}, Lcom/anythink/banner/a/a$1;-><init>(Lcom/anythink/banner/a/a;Lcom/anythink/core/common/f/b;Lcom/anythink/banner/a/b;)V

    invoke-virtual {p1, p5}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/common/i/e/a/c;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/a$a;->a()Lcom/anythink/core/common/i/d/a;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/anythink/basead/mixad/b/b;->a(Lcom/anythink/core/api/IATBaseAdAdapter;Lcom/anythink/core/common/i/d/a;)Lcom/anythink/core/common/i/c/a/a;

    move-result-object p0

    instance-of p1, p0, Lcom/anythink/core/common/i/c/a/b;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/anythink/core/common/i/c/a/b;

    invoke-interface {p0}, Lcom/anythink/core/common/i/c/a/b;->a()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final a(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/api/ATAdStatusInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/anythink/core/api/ATAdStatusInfo;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/banner/a/a;->d:Lcom/anythink/core/common/f;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/api/ATAdStatusInfo;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/banner/a/a;->d:Lcom/anythink/core/common/f;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;ILcom/anythink/core/common/b/a;Lcom/anythink/core/common/b/b;Ljava/util/Map;Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/anythink/core/common/b/a;",
            "Lcom/anythink/core/common/b/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;",
            ")V"
        }
    .end annotation

    move-object v0, p4

    new-instance p4, Lcom/anythink/core/common/f/x;

    invoke-direct {p4}, Lcom/anythink/core/common/f/x;-><init>()V

    iput-object v0, p4, Lcom/anythink/core/common/f/x;->c:Lcom/anythink/core/common/b/b;

    invoke-virtual {p4, p1}, Lcom/anythink/core/common/f/x;->a(Landroid/content/Context;)V

    iput p2, p4, Lcom/anythink/core/common/f/x;->b:I

    if-eqz p5, :cond_0

    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p4, Lcom/anythink/core/common/f/x;->e:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iput-object p6, p4, Lcom/anythink/core/common/f/x;->j:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    move-object p1, p0

    iget-object p0, p1, Lcom/anythink/banner/a/a;->d:Lcom/anythink/core/common/f;

    move-object p2, p1

    iget-object p1, p2, Lcom/anythink/banner/a/a;->b:Landroid/content/Context;

    move-object p5, p2

    const-string p2, "2"

    iget-object p5, p5, Lcom/anythink/banner/a/a;->c:Ljava/lang/String;

    move-object v1, p5

    move-object p5, p3

    move-object p3, v1

    invoke-virtual/range {p0 .. p5}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;Lcom/anythink/core/common/b/a;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/f/b;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/banner/a/a;->d:Lcom/anythink/core/common/f;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f/b;)V

    return-void
.end method

.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/banner/a/a;->d:Lcom/anythink/core/common/f;

    invoke-virtual {p0}, Lcom/anythink/core/common/f;->g()Z

    move-result p0

    return p0
.end method

.method public final b(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/common/f/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/anythink/core/common/f/b;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/banner/a/a;->d:Lcom/anythink/core/common/f;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLjava/util/Map;)Lcom/anythink/core/common/f/b;

    move-result-object p0

    return-object p0
.end method
