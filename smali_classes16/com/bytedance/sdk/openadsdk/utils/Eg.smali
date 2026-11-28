.class public Lcom/bytedance/sdk/openadsdk/utils/Eg;
.super Ljava/lang/Object;


# static fields
.field public static Kn:I = -0x80000000

.field public static WK:I = -0x80000000

.field public static final cq:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "api16-access-ttp.tiktokpangle-b.us"

    const-string v2, "api16-access-ttp-b.tiktokpangle-b.us"

    const-string v1, "api16-access-ttp.tiktokpangle.us"

    const-string v0, "api16-access-ttp-b.tiktokpangle.us"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/Eg;->cq:[Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized Kn()V
    .locals 2

    const-class v1, Lcom/bytedance/sdk/openadsdk/utils/Eg;

    monitor-enter v1

    :try_start_0
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/Eg;->Kn:I

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    sput v0, Lcom/bytedance/sdk/openadsdk/utils/Eg;->Kn:I

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->Kn(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static WK()Ljava/lang/String;
    .locals 4

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->Rgg()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK:I

    :cond_0
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK:I

    const/4 v3, 0x0

    if-gez v0, :cond_1

    sput v3, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK:I

    :cond_1
    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/Eg;->cq:[Ljava/lang/String;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK:I

    array-length v0, v2

    rem-int/2addr v1, v0

    :try_start_0
    aget-object v0, v2, v1

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    aget-object v0, v2, v3

    return-object v0
.end method

.method public static WK(Lcom/bytedance/sdk/component/DOZ/EOr;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Referer"

    const-string v0, "https://www.pangleglobal.com/"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->WK(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static declared-synchronized WK(Ljava/lang/String;)V
    .locals 6

    const-class v5, Lcom/bytedance/sdk/openadsdk/utils/Eg;

    monitor-enter v5

    if-nez p0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/Eg;->cq:[Ljava/lang/String;

    array-length v0, v1

    if-ge v2, v0, :cond_2

    aget-object v0, v1, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK:I

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->WK(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2
    :goto_1
    const-string v0, "/api/ad/union/sdk/settings/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "/api/ad/union/sdk/strategies/adn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    sget v1, Lcom/bytedance/sdk/openadsdk/utils/Eg;->Kn:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->EOr()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/utils/Eg;->Kn:I

    :cond_4
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/Eg;->Kn:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/bytedance/sdk/openadsdk/utils/Eg;->Kn:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->rA()Ljava/lang/String;

    move-result-object v3

    sget v2, Lcom/bytedance/sdk/openadsdk/utils/Eg;->Kn:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->QS()V

    sput v4, Lcom/bytedance/sdk/openadsdk/utils/Eg;->Kn:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK()Lcom/bytedance/sdk/openadsdk/EHY/cq;

    const-string v1, "clear_domain"

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/Eg$1;

    invoke-direct {v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/utils/Eg$1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    :cond_5
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/Eg;->Kn:I

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->Kn(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
