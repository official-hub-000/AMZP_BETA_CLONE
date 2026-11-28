.class public final Lcom/bytedance/pia/core/setting/Config$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/setting/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/net/Uri;)Z
    .locals 3

    sget-object v0, Lcom/bytedance/pia/core/setting/Settings;->g:Lcom/bytedance/pia/core/setting/Settings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pia/core/setting/Settings;->j:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/bytedance/pia/core/setting/ConfigProvider;->a:Lcom/bytedance/pia/core/setting/ConfigProvider;

    invoke-virtual {v0, p0}, Lcom/bytedance/pia/core/setting/ConfigProvider;->b(Landroid/net/Uri;)Lcom/bytedance/pia/core/setting/Config;

    sget-object v0, Lcom/bytedance/pia/core/setting/SettingService;->a:Lcom/bytedance/pia/core/setting/SettingService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pia/core/setting/SettingService;->d:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/pia/core/utils/UrlUtils;->d(Landroid/net/Uri;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/pia/core/setting/SettingService;->e:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/pia/core/setting/SettingService;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method
