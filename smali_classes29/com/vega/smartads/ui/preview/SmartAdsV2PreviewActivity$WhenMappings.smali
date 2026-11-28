.class public final synthetic Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/vega/smartads/model/PlayState;->values()[Lcom/vega/smartads/model/PlayState;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    const/4 v1, 0x1

    const/4 v0, 0x2

    :try_start_0
    aput v1, v2, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v2, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/smartads/model/UIState;->values()[Lcom/vega/smartads/model/UIState;

    invoke-static {}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->values()[Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    return-void
.end method
