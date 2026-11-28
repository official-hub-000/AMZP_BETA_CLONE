.class public final Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureSupport;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureSupport;

    invoke-direct {v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureSupport;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(FFF)V
    .locals 1

    cmpl-float v0, p0, p1

    const-string p0, "ZoomImageView"

    if-ltz v0, :cond_1

    const-string v0, "Minimum scale must be less than medium scale. Adjust setMinimumScale() value"

    invoke-static {p0, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    cmpl-float v0, p1, p2

    if-ltz v0, :cond_0

    const-string v0, "Medium scale must be less than maximum scale. Adjust setMaximumScale() value"

    invoke-static {p0, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
