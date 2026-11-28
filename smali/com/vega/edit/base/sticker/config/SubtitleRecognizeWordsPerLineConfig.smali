.class public interface abstract Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/edit/base/sticker/config/AsrWordsPerLineConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;->a:Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;

    sput-object v0, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig;->Companion:Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;

    return-void
.end method


# virtual methods
.method public abstract getConfig()Lcom/vega/edit/base/sticker/config/AsrWordsPerLineConfig;
.end method
