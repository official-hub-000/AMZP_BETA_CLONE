.class public interface abstract Lcom/xt/retouch/config/impl/settings/DynamicSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "rt_common_settings"
.end annotation


# virtual methods
.method public abstract getSettings(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract init(Landroid/content/Context;)V
.end method
