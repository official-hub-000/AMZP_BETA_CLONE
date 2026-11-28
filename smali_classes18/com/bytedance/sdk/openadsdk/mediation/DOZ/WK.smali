.class public Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;
.super Ljava/lang/Object;


# static fields
.field public static Kn:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/dr/WK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->Kn:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;)Lcom/bytedance/sdk/openadsdk/mediation/dr/dr/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/dr/WK;

    return-object p0
.end method

.method public static declared-synchronized Kn()V
    .locals 2

    const-class v1, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->cq(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private Kn(Landroid/content/Context;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/Kn/WK;->stp()Lcom/bytedance/sdk/openadsdk/mediation/DL/Kn/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/Kn/WK;->Kn()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn/WK/WK;

    move-result-object v5

    :try_start_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn/WK/WK;->WK()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$3;

    invoke-direct {v0, p0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn/WK/WK;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/WK/dr;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn/WK/WK;->WK()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->WK(Ljava/lang/String;Landroid/util/Pair;)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn/WK/WK;->WK()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v1, 0xbf75

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->WK(Landroid/content/Context;)V

    return-void
.end method

.method public static WK()I
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->Kn:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method private WK(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->cq(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->dr()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->Kn(Landroid/content/Context;)V

    return-void
.end method

.method public static WK(Ljava/lang/String;Landroid/util/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->Kn:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static WK(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->Kn:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->Kn:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->Kn:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic cq()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->Kn:Ljava/util/Map;

    return-object v0
.end method

.method private dr()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$5;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->Kn(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/dr/dr/WK;)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/dr/WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$4;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$4;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->Kn(Ljava/lang/Runnable;)V

    return-void
.end method
