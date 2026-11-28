.class public interface abstract Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "cutsame_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting$Companion;->a:Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting$Companion;

    sput-object v0, Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting;->Companion:Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting$Companion;

    return-void
.end method


# virtual methods
.method public abstract getConfig()Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;
.end method
