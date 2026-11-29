.class public Lcom/anythink/rewardvideo/a/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "a"

.field private static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/rewardvideo/a/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b:Landroid/content/Context;

.field private c:Ljava/lang/String;

.field private final d:Lcom/anythink/core/common/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/anythink/rewardvideo/a/a;->e:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/rewardvideo/a/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/anythink/rewardvideo/a/a;->c:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {p1, p2, v0}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/rewardvideo/a/a;->d:Lcom/anythink/core/common/f;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/rewardvideo/a/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/a;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/rewardvideo/a/a;
    .locals 2

    sget-object v0, Lcom/anythink/rewardvideo/a/a;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/rewardvideo/a/a;

    if-nez v0, :cond_1

    const-class v1, Lcom/anythink/rewardvideo/a/a;

    monitor-enter v1

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/anythink/rewardvideo/a/a;

    invoke-direct {v0, p0, p1}, Lcom/anythink/rewardvideo/a/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lcom/anythink/rewardvideo/a/a;->e:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    return-object v0
.end method

.method private a(Landroid/app/Activity;Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;Lcom/anythink/rewardvideo/api/ATRewardVideoListener;)V
    .locals 5

    new-instance v0, Lcom/anythink/core/basead/b/c;

    invoke-direct {v0}, Lcom/anythink/core/basead/b/c;-><init>()V

    invoke-virtual {p2}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-static {p2, v2}, Lcom/anythink/basead/mixad/b/b;->a(Lcom/anythink/core/api/IATBaseAdAdapter;Lcom/anythink/core/common/i/d/a;)Lcom/anythink/core/common/i/c/a/a;

    move-result-object v3

    instance-of v4, v3, Lcom/anythink/core/common/i/c/a/d;

    if-nez v4, :cond_2

    const-string p0, ""

    const-string p1, "create reward video bridge with unknow error."

    const-string p2, "4001"

    invoke-static {p2, p0, p1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p0

    if-eqz p3, :cond_1

    invoke-static {v2}, Lcom/anythink/core/common/b/j;->a(Lcom/anythink/core/common/b/d;)Lcom/anythink/core/common/b/j;

    move-result-object p1

    invoke-interface {p3, p0, p1}, Lcom/anythink/rewardvideo/api/ATRewardVideoListener;->onRewardedVideoAdPlayFailed(Lcom/anythink/core/api/AdError;Lcom/anythink/core/api/ATAdInfo;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, Lcom/anythink/rewardvideo/a/a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, Lcom/anythink/core/common/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/basead/b/c;->d:Ljava/lang/String;

    check-cast v3, Lcom/anythink/core/common/i/c/a/d;

    new-instance v1, Lcom/anythink/rewardvideo/a/a$2;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/anythink/rewardvideo/a/a$2;-><init>(Lcom/anythink/rewardvideo/a/a;Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;Lcom/anythink/rewardvideo/api/ATRewardVideoListener;Landroid/app/Activity;)V

    invoke-interface {v3, p1, v0, v1}, Lcom/anythink/core/common/i/c/a/d;->a(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;Lcom/anythink/core/common/i/f/a/a$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/rewardvideo/a/a;Landroid/app/Activity;Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;Lcom/anythink/rewardvideo/api/ATRewardVideoListener;)V
    .locals 5

    new-instance v0, Lcom/anythink/core/basead/b/c;

    invoke-direct {v0}, Lcom/anythink/core/basead/b/c;-><init>()V

    invoke-virtual {p2}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-static {p2, v2}, Lcom/anythink/basead/mixad/b/b;->a(Lcom/anythink/core/api/IATBaseAdAdapter;Lcom/anythink/core/common/i/d/a;)Lcom/anythink/core/common/i/c/a/a;

    move-result-object v3

    instance-of v4, v3, Lcom/anythink/core/common/i/c/a/d;

    if-nez v4, :cond_0

    const-string p0, ""

    const-string p1, "create reward video bridge with unknow error."

    const-string p2, "4001"

    invoke-static {p2, p0, p1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p0

    if-eqz p3, :cond_1

    invoke-static {v2}, Lcom/anythink/core/common/b/j;->a(Lcom/anythink/core/common/b/d;)Lcom/anythink/core/common/b/j;

    move-result-object p1

    invoke-interface {p3, p0, p1}, Lcom/anythink/rewardvideo/api/ATRewardVideoListener;->onRewardedVideoAdPlayFailed(Lcom/anythink/core/api/AdError;Lcom/anythink/core/api/ATAdInfo;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/anythink/rewardvideo/a/a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, Lcom/anythink/core/common/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/basead/b/c;->d:Ljava/lang/String;

    check-cast v3, Lcom/anythink/core/common/i/c/a/d;

    new-instance v1, Lcom/anythink/rewardvideo/a/a$2;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/anythink/rewardvideo/a/a$2;-><init>(Lcom/anythink/rewardvideo/a/a;Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;Lcom/anythink/rewardvideo/api/ATRewardVideoListener;Landroid/app/Activity;)V

    invoke-interface {v3, p1, v0, v1}, Lcom/anythink/core/common/i/c/a/d;->a(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;Lcom/anythink/core/common/i/f/a/a$a;)V

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/anythink/rewardvideo/a/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/a;->c:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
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

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/a;->d:Lcom/anythink/core/common/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/api/ATAdStatusInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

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

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/a;->d:Lcom/anythink/core/common/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized a(Landroid/app/Activity;Lcom/anythink/core/api/ATShowConfig;Lcom/anythink/rewardvideo/api/ATRewardVideoListener;Lcom/anythink/core/api/ATEventInterface;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/anythink/core/api/ATShowConfig;",
            "Lcom/anythink/rewardvideo/api/ATRewardVideoListener;",
            "Lcom/anythink/core/api/ATEventInterface;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v0, p0, Lcom/anythink/rewardvideo/a/a;->d:Lcom/anythink/core/common/f;

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v4, p5

    invoke-virtual {v0, p1, v2, v3, v4}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLjava/util/Map;)Lcom/anythink/core/common/f/b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v0

    instance-of v0, v0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/rewardvideo/a/a;->d:Lcom/anythink/core/common/f;

    invoke-virtual {v0, v2}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f/b;)V

    invoke-virtual {v2}, Lcom/anythink/core/common/f/b;->c()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v2, v0}, Lcom/anythink/core/common/f/b;->a(I)V

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v10

    new-instance v0, Lcom/anythink/rewardvideo/a/a$1;

    move-object v1, p0

    move-object v5, p1

    move-object v3, p2

    move-object v7, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v9}, Lcom/anythink/rewardvideo/a/a$1;-><init>(Lcom/anythink/rewardvideo/a/a;Lcom/anythink/core/common/f/b;Lcom/anythink/core/api/ATShowConfig;Ljava/util/Map;Landroid/app/Activity;Lcom/anythink/core/api/ATEventInterface;Lcom/anythink/rewardvideo/api/ATRewardVideoListener;J)V

    invoke-virtual {v10, v0}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/anythink/rewardvideo/a/a;->d:Lcom/anythink/core/common/f;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/api/ATAdStatusInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/b/p;->F()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    move-object v1, p0

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/anythink/rewardvideo/a/a;->a(Landroid/content/Context;ILcom/anythink/core/common/b/a;Lcom/anythink/core/common/b/b;Ljava/util/Map;Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;)V

    :cond_1
    const-string v1, "4001"

    const-string v2, ""

    const-string v3, "No Cache."

    invoke-static {v1, v2, v3}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v1

    if-eqz p3, :cond_2

    invoke-static {v8}, Lcom/anythink/core/common/b/j;->a(Lcom/anythink/core/common/b/d;)Lcom/anythink/core/common/b/j;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Lcom/anythink/rewardvideo/api/ATRewardVideoListener;->onRewardedVideoAdPlayFailed(Lcom/anythink/core/api/AdError;Lcom/anythink/core/api/ATAdInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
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

    invoke-virtual {p4, p1}, Lcom/anythink/core/common/f/x;->a(Landroid/content/Context;)V

    iput p2, p4, Lcom/anythink/core/common/f/x;->b:I

    iput-object v0, p4, Lcom/anythink/core/common/f/x;->c:Lcom/anythink/core/common/b/b;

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

    iget-object p0, p1, Lcom/anythink/rewardvideo/a/a;->d:Lcom/anythink/core/common/f;

    move-object p2, p1

    iget-object p1, p2, Lcom/anythink/rewardvideo/a/a;->b:Landroid/content/Context;

    move-object p5, p2

    const-string p2, "1"

    iget-object p5, p5, Lcom/anythink/rewardvideo/a/a;->c:Ljava/lang/String;

    move-object v1, p5

    move-object p5, p3

    move-object p3, v1

    invoke-virtual/range {p0 .. p5}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;Lcom/anythink/core/common/b/a;)V

    return-void
.end method
