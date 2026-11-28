.class public interface abstract Lcom/vega/config/ToolExportLimitFreeConfigSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/config/ToolExportLimitFreeConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->a:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    sput-object v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    return-void
.end method


# virtual methods
.method public abstract getConfig()Lcom/vega/config/ToolExportLimitFreeConfig;
.end method
