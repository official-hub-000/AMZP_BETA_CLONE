.class public final synthetic Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;->values()[Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    const/4 v1, 0x1

    invoke-static {}, Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;->values()[Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    aput v1, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$WhenMappings;->a:[I

    return-void
.end method
