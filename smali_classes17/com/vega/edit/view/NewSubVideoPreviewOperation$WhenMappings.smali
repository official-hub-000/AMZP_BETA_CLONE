.class public final synthetic Lcom/vega/edit/view/NewSubVideoPreviewOperation$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/view/NewSubVideoPreviewOperation;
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

    invoke-static {}, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->values()[Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    const/4 v0, 0x1

    const/4 v1, 0x2

    :try_start_0
    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x3

    :try_start_1
    aput v1, v2, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v2, Lcom/vega/edit/view/NewSubVideoPreviewOperation$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;->values()[Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    return-void
.end method
