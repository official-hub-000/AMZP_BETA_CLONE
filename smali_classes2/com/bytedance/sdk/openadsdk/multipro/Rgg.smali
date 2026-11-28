.class public Lcom/bytedance/sdk/openadsdk/multipro/Rgg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/multipro/WK;


# static fields
.field public static Kn:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/multipro/Rgg;

.field public static final cq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/multipro/WK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/bytedance/sdk/openadsdk/multipro/Rgg;->cq:Ljava/util/List;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/dr/cq;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/cq;-><init>()V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/WK/Kn;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/multipro/WK/Kn;-><init>()V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/cq/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/multipro/cq/WK;-><init>()V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/sdk/openadsdk/dr/WK/Rgg;

    new-instance v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn/Kn;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn/Kn;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/Rgg;-><init>(Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn/Kn;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private Kn(Landroid/net/Uri;)Lcom/bytedance/sdk/openadsdk/multipro/WK;
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/multipro/Rgg;->cq(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    return-object v4

    :cond_2
    const/4 v0, 0x1

    aget-object v3, v2, v0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/multipro/Rgg;->cq:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/multipro/WK;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/multipro/WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_5
    return-object v4
.end method

.method public static WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/multipro/Rgg;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/multipro/Rgg;->Kn:Ljava/lang/ref/WeakReference;

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/multipro/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/multipro/Rgg;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/sdk/openadsdk/multipro/Rgg;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/multipro/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/multipro/Rgg;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/Rgg;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/multipro/Rgg;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/multipro/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/multipro/Rgg;

    :cond_1
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/multipro/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/multipro/Rgg;

    return-object v0
.end method

.method private cq(Landroid/net/Uri;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public WK(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/multipro/Rgg;->Kn(Landroid/net/Uri;)Lcom/bytedance/sdk/openadsdk/multipro/WK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/multipro/WK;->WK(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v0
.end method

.method public WK(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/multipro/Rgg;->Kn(Landroid/net/Uri;)Lcom/bytedance/sdk/openadsdk/multipro/WK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/multipro/WK;->WK(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v0
.end method

.method public WK(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    move-object v2, p1

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/multipro/Rgg;->Kn(Landroid/net/Uri;)Lcom/bytedance/sdk/openadsdk/multipro/WK;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/multipro/WK;->WK(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method public WK(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/multipro/Rgg;->Kn(Landroid/net/Uri;)Lcom/bytedance/sdk/openadsdk/multipro/WK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/multipro/WK;->WK(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public WK(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/multipro/Rgg;->Kn(Landroid/net/Uri;)Lcom/bytedance/sdk/openadsdk/multipro/WK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/bytedance/sdk/openadsdk/multipro/WK;->WK(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v0
.end method
