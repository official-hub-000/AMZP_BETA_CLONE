.class public interface abstract Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ILocalSettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "simple_player_config_opt_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion;->a:Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion;

    sput-object v0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting;->Companion:Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion;

    return-void
.end method


# virtual methods
.method public abstract getResult()I
.end method

.method public abstract isVid1()I
    .annotation runtime Lcom/bytedance/news/common/settings/api/annotation/LocalClientVidSettings;
        percent = 0.5
        resultInt = 0x0
        vid = "72766038"
    .end annotation
.end method

.method public abstract isVid2()I
    .annotation runtime Lcom/bytedance/news/common/settings/api/annotation/LocalClientVidSettings;
        percent = 0.5
        resultInt = 0x1
        vid = "72766039"
    .end annotation
.end method
