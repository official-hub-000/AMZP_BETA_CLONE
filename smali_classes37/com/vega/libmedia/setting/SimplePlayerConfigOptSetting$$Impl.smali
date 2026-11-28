.class public Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$$Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting;


# instance fields
.field public mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

.field public mStorage:Lcom/bytedance/news/common/settings/api/Storage;


# direct methods
.method public constructor <init>(Lcom/bytedance/news/common/settings/api/Storage;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getInstance(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    return-void
.end method


# virtual methods
.method public getResult()I
    .locals 7

    iget-object v1, p0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "simple_player_config_opt_settings"

    invoke-interface {v1, v0}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "simple_player_config_opt_settings"

    invoke-interface {v1, v0}, Lcom/bytedance/news/common/settings/api/Storage;->getInt(Ljava/lang/String;)I

    move-result v3

    :goto_0
    const/4 v6, 0x0

    int-to-double v1, v6

    const-wide v4, 0x407f400000000000L    # 500.0

    add-double/2addr v1, v4

    double-to-int v0, v1

    if-ge v3, v0, :cond_2

    iget-object v1, p0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    const-string v0, "72766038"

    invoke-virtual {v1, v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markLocalClientExposed(Ljava/lang/String;)V

    return v6

    :cond_0
    iget-object v2, p0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "simple_player_config_opt_settings"

    invoke-interface {v1, v0}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "simple_player_config_opt_settings"

    invoke-interface {v1, v0}, Lcom/bytedance/news/common/settings/api/Storage;->getInt(Ljava/lang/String;)I

    move-result v3

    :goto_1
    monitor-exit v2

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    iget-object v1, p0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    const-string v0, "simple_player_config_opt_settings"

    invoke-interface {v1, v0, v3}, Lcom/bytedance/news/common/settings/api/Storage;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$$Impl;->mStorage:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/Storage;->apply()V

    goto :goto_1

    :cond_2
    int-to-double v1, v0

    add-double/2addr v1, v4

    double-to-int v0, v1

    if-ge v3, v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$$Impl;->mExposedManager:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    const-string v0, "72766039"

    invoke-virtual {v1, v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markLocalClientExposed(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$$Impl;->isVid1()I

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isVid1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isVid2()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
