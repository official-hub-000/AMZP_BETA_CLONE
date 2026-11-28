.class public interface abstract Lcom/vega/core/privacy/younguser/ComplianceMPConfigSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/privacy/younguser/ComplianceMPConfigSetting$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/core/privacy/younguser/ComplianceMPConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/core/privacy/younguser/ComplianceMPConfigSetting$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/core/privacy/younguser/ComplianceMPConfigSetting$Companion;->a:Lcom/vega/core/privacy/younguser/ComplianceMPConfigSetting$Companion;

    sput-object v0, Lcom/vega/core/privacy/younguser/ComplianceMPConfigSetting;->Companion:Lcom/vega/core/privacy/younguser/ComplianceMPConfigSetting$Companion;

    return-void
.end method


# virtual methods
.method public abstract getConfig()Lcom/vega/core/privacy/younguser/ComplianceMPConfig;
.end method
