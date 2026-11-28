.class public interface abstract Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/settings/ISettings;


# annotations
.annotation runtime Lcom/bytedance/push/settings/annotation/Settings;
    storageKey = "pipo_webview_deeplink_switch_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings$Companion;->a:Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings$Companion;

    sput-object v0, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings;->b:Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings$Companion;

    return-void
.end method


# virtual methods
.method public abstract getConfig()Lorg/json/JSONObject;
.end method
