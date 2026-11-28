.class public interface abstract Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting$Companion;->a:Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting$Companion;

    sput-object v0, Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting;->Companion:Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting$Companion;

    return-void
.end method


# virtual methods
.method public abstract getConfig()Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfig;
.end method
