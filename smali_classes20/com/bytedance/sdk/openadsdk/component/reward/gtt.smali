.class public Lcom/bytedance/sdk/openadsdk/component/reward/gtt;
.super Ljava/lang/Object;


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/component/reward/gtt;


# instance fields
.field public final Kn:Landroid/content/Context;

.field public final cq:Lcom/bytedance/sdk/openadsdk/common/WK$Kn;

.field public final dr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->dr:Ljava/util/Map;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->Kn:Landroid/content/Context;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/WK$Kn;

    const-string v0, "sp_reward_video"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/WK$Kn;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->cq:Lcom/bytedance/sdk/openadsdk/common/WK$Kn;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_component_reward_gtt_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/gtt;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/gtt;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/gtt;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/gtt;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/gtt;

    return-object v0
.end method

.method private WK(Ljava/lang/String;I)Ljava/io/File;
    .locals 2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->WK()Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/gtt;ZLcom/bytedance/sdk/openadsdk/core/model/Eg;JLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->WK(ZLcom/bytedance/sdk/openadsdk/core/model/Eg;JLjava/lang/String;)V

    return-void
.end method

.method private WK(ZLcom/bytedance/sdk/openadsdk/core/model/Eg;JLjava/lang/String;)V
    .locals 11

    move-object/from16 v9, p5

    move-object v2, p0

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->dr:Ljava/util/Map;

    move-object v4, p2

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    const-wide/16 v5, 0x0

    :goto_0
    move v3, p1

    if-eqz v3, :cond_1

    const-string v10, "load_video_success"

    :goto_1
    if-nez v3, :cond_0

    if-eqz v9, :cond_0

    :goto_2
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$3;

    move-wide v7, p3

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/gtt;ZLcom/bytedance/sdk/openadsdk/core/model/Eg;JJLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v10, v0, v1}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_2

    :cond_1
    const-string v10, "load_video_error"

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

    goto :goto_0
.end method


# virtual methods
.method public WK(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/model/WK;
    .locals 12

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK()Z

    move-result v0

    const/4 v10, 0x2

    const-wide/32 v1, 0xa037a0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    const-string v0, "sp_reward_video"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/WK;

    move-result-object v3

    invoke-virtual {v3, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/model/WK;

    move-result-object v1

    if-eqz p2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;->Kn()I

    move-result v0

    if-ne v0, v10, :cond_0

    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/openadsdk/common/WK;->cq(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v11

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->cq:Lcom/bytedance/sdk/openadsdk/common/WK$Kn;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/WK$Kn;->Rgg(Ljava/lang/String;)J

    move-result-wide v8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->cq:Lcom/bytedance/sdk/openadsdk/common/WK$Kn;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/WK$Kn;->EOr(Ljava/lang/String;)Z

    move-result v7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->cq:Lcom/bytedance/sdk/openadsdk/common/WK$Kn;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/WK$Kn;->stp(Ljava/lang/String;)Z

    move-result v6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;->Kn()I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v8

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    if-nez v7, :cond_8

    if-eqz p2, :cond_2

    if-ne v5, v10, :cond_2

    if-nez v6, :cond_8

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->cq:Lcom/bytedance/sdk/openadsdk/common/WK$Kn;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/WK$Kn;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "cypher"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->cq()Lcom/bytedance/sdk/openadsdk/core/NP;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/NP;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    :cond_3
    const-string v0, "creatives"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->cq(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/WK;

    move-result-object v2

    if-eqz v2, :cond_8

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->Rgg()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/WK;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :goto_2
    return-object v11
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "sp_reward_video"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/WK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->epp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->epp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->SuC()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aL()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->WK(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "sp_reward_video"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/WK;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    return-object v6

    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->WK(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v6
.end method

.method public WK()V
    .locals 10

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK()Z

    move-result v1

    const-string v0, "sp_reward_video"

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/WK;->Kn()V

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->be(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    const-string v2, "files"

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    const-string v2, "shared_prefs"

    :goto_0
    const/16 v7, 0x18

    if-lt v1, v7, :cond_2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->Kn:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->Kn:Landroid/content/Context;

    const-string v0, "1"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/gtt;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_5

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_5

    aget-object v8, v6, v4

    if-eqz v9, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v8}, Lcom/bytedance/sdk/component/utils/be;->cq(Ljava/io/File;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, ".xml"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v7, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->Kn:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->Kn:Landroid/content/Context;

    invoke-static {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_component_reward_gtt_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v8}, Lcom/bytedance/sdk/component/utils/be;->cq(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :catchall_1
    :cond_5
    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->Kn:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/gtt;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_6

    array-length v1, v2

    :goto_4
    if-ge v3, v1, :cond_6

    aget-object v0, v2, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/be;->cq(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :catchall_3
    :cond_6
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Uc()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "sp_reward_video"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/WK;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->DL()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->xS()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->Kn()Ljava/lang/String;

    move-result-object v2

    monitor-enter p2

    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->DL()Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->cq:Lcom/bytedance/sdk/openadsdk/common/WK$Kn;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->QfK()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, Lcom/bytedance/sdk/openadsdk/common/WK$Kn;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->epp()V

    :cond_6
    :goto_0
    monitor-exit p2

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p2

    throw v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/common/WK$WK;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            "Lcom/bytedance/sdk/openadsdk/common/WK$WK<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->WK()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p2, v0, v10}, Lcom/bytedance/sdk/openadsdk/common/WK$WK;->WK(ZLjava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK()Z

    move-result v0

    move-object v7, p1

    if-eqz v0, :cond_1

    const-string v0, "sp_reward_video"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/WK;

    move-result-object v0

    invoke-virtual {v0, v7, p2}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/common/WK$WK;)V

    return-void

    :cond_1
    move-object v5, p0

    iget-object v2, v5, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->dr:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->epp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    if-eqz p2, :cond_3

    const/4 v0, 0x0

    invoke-interface {p2, v0, v10}, Lcom/bytedance/sdk/openadsdk/common/WK$WK;->WK(ZLjava/lang/Object;)V

    :cond_3
    const/4 v6, 0x0

    const-wide/16 v8, -0x1

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->WK(ZLcom/bytedance/sdk/openadsdk/core/model/Eg;JLjava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->epp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->SuC()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aL()I

    move-result v0

    invoke-direct {v5, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->WK(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->dr()Lcom/bytedance/sdk/component/be/Kn/WK;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/be/Kn/WK;->WK(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$4;

    invoke-direct {v0, v5, p2, v7}, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/gtt;Lcom/bytedance/sdk/openadsdk/common/WK$WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/be/Kn/WK;->WK(Lcom/bytedance/sdk/component/be/WK/WK;)V

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "sp_reward_video"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/WK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/WK;->Kn(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->cq:Lcom/bytedance/sdk/openadsdk/common/WK$Kn;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/WK$Kn;->be(Ljava/lang/String;)V

    return-void
.end method

.method public WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "sp_reward_video"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/WK;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->cq:Lcom/bytedance/sdk/openadsdk/common/WK$Kn;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/WK$Kn;->cq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QYQ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->cq:Lcom/bytedance/sdk/openadsdk/common/WK$Kn;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/WK$Kn;->DOZ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v1, ""

    goto :goto_0
.end method
