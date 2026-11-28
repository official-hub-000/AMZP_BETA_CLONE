.class public interface abstract Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;->a:Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;

    sput-object v0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting;->Companion:Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;

    return-void
.end method


# virtual methods
.method public abstract getConfig()Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;
.end method
