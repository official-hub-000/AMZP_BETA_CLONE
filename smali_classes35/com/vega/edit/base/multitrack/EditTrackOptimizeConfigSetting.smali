.class public interface abstract Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    sput-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    return-void
.end method


# virtual methods
.method public abstract getConfig()Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfig;
.end method
