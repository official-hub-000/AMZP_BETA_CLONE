.class public interface abstract Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    sput-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    return-void
.end method


# virtual methods
.method public abstract getConfig()Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;
.end method
