.class public interface abstract Lcom/vega/launcher/push/PushReceiverSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_settings"
.end annotation


# virtual methods
.method public abstract getPushReceiveConfig()Lcom/lm/components/push/depend/PushReceiveConfig;
.end method
