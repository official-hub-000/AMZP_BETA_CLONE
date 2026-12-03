.class public LBUw/Ml;
.super Ljava/lang/Object;


# instance fields
.field private final n:LoSp/j;

.field private final nr:Ljava/util/List;

.field private volatile rl:LYSF/j;

.field private volatile t:Lpo/n;


# direct methods
.method public constructor <init>(LoSp/j;)V
    .locals 2

    new-instance v0, Lpo/w6;

    invoke-direct {v0}, Lpo/w6;-><init>()V

    new-instance v1, LYSF/Wre;

    invoke-direct {v1}, LYSF/Wre;-><init>()V

    invoke-direct {p0, p1, v0, v1}, LBUw/Ml;-><init>(LoSp/j;Lpo/n;LYSF/j;)V

    return-void
.end method

.method public constructor <init>(LoSp/j;Lpo/n;LYSF/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBUw/Ml;->n:LoSp/j;

    iput-object p2, p0, LBUw/Ml;->t:Lpo/n;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LBUw/Ml;->nr:Ljava/util/List;

    iput-object p3, p0, LBUw/Ml;->rl:LYSF/j;

    invoke-direct {p0}, LBUw/Ml;->J2()V

    return-void
.end method

.method private J2()V
    .locals 2

    iget-object v0, p0, LBUw/Ml;->n:LoSp/j;

    new-instance v1, LBUw/w6;

    invoke-direct {v1, p0}, LBUw/w6;-><init>(LBUw/Ml;)V

    invoke-interface {v0, v1}, LoSp/j;->n(LoSp/j$j;)V

    return-void
.end method

.method private static Uo(LSHQ/j;LBUw/I28;)LSHQ/j$j;
    .locals 2

    const-string v0, "clx"

    invoke-interface {p0, v0, p1}, LSHQ/j;->n(Ljava/lang/String;LSHQ/j$n;)LSHQ/j$j;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    const-string v1, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    invoke-virtual {v0, v1}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    const-string v0, "crash"

    invoke-interface {p0, v0, p1}, LSHQ/j;->n(Ljava/lang/String;LSHQ/j$n;)LSHQ/j$j;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p1

    const-string v0, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    invoke-virtual {p1, v0}, Lh1M/CN3;->gh(Ljava/lang/String;)V

    :cond_0
    return-object p0

    :cond_1
    return-object v0
.end method

.method public static synthetic n(LBUw/Ml;LoSp/n;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    const-string v1, "AnalyticsConnector now available."

    invoke-virtual {v0, v1}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    invoke-interface {p1}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSHQ/j;

    new-instance v0, LYSF/I28;

    invoke-direct {v0, p1}, LYSF/I28;-><init>(LSHQ/j;)V

    new-instance v1, LBUw/I28;

    invoke-direct {v1}, LBUw/I28;-><init>()V

    invoke-static {p1, v1}, LBUw/Ml;->Uo(LSHQ/j;LBUw/I28;)LSHQ/j$j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p1

    const-string v2, "Registered Firebase Analytics listener."

    invoke-virtual {p1, v2}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    new-instance p1, LYSF/Ml;

    invoke-direct {p1}, LYSF/Ml;-><init>()V

    new-instance v2, LYSF/w6;

    const/16 v3, 0x1f4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v2, v0, v3, v4}, LYSF/w6;-><init>(LYSF/I28;ILjava/util/concurrent/TimeUnit;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LBUw/Ml;->nr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpo/j;

    invoke-virtual {p1, v3}, LYSF/Ml;->n(Lpo/j;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, LBUw/I28;->nr(LYSF/n;)V

    invoke-virtual {v1, v2}, LBUw/I28;->O(LYSF/n;)V

    iput-object p1, p0, LBUw/Ml;->t:Lpo/n;

    iput-object v2, p0, LBUw/Ml;->rl:LYSF/j;

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p0

    const-string p1, "Could not register Firebase Analytics listener; a listener is already registered."

    invoke-virtual {p0, p1}, Lh1M/CN3;->gh(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic rl(LBUw/Ml;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, LBUw/Ml;->rl:LYSF/j;

    invoke-interface {p0, p1, p2}, LYSF/j;->n(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic t(LBUw/Ml;Lpo/j;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LBUw/Ml;->t:Lpo/n;

    instance-of v0, v0, Lpo/w6;

    if-eqz v0, :cond_0

    iget-object v0, p0, LBUw/Ml;->nr:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LBUw/Ml;->t:Lpo/n;

    invoke-interface {v0, p1}, Lpo/n;->n(Lpo/j;)V

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public O()Lpo/n;
    .locals 1

    new-instance v0, LBUw/j;

    invoke-direct {v0, p0}, LBUw/j;-><init>(LBUw/Ml;)V

    return-object v0
.end method

.method public nr()LYSF/j;
    .locals 1

    new-instance v0, LBUw/n;

    invoke-direct {v0, p0}, LBUw/n;-><init>(LBUw/Ml;)V

    return-object v0
.end method
