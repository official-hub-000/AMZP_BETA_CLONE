.class public final synthetic Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;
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

    invoke-static {}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->values()[Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {}, Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;->values()[Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$WhenMappings;->a:[I

    return-void
.end method
