.class public final Lcom/vega/operation/action/control/Export;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/operation/action/control/Export;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/operation/action/control/Export;

    invoke-direct {v0}, Lcom/vega/operation/action/control/Export;-><init>()V

    sput-object v0, Lcom/vega/operation/action/control/Export;->a:Lcom/vega/operation/action/control/Export;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIII)Landroid/util/Size;
    .locals 3

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-nez p3, :cond_1

    :cond_0
    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    return-object v1

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    if-ge p2, p3, :cond_2

    move v0, p1

    move p1, p0

    move p0, v0

    :cond_2
    int-to-float v2, p2

    int-to-float v0, p3

    div-float/2addr v2, v0

    int-to-float v1, p0

    int-to-float v0, p1

    div-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_4

    mul-int/2addr p2, p1

    div-int p0, p2, p3

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " compile width is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " compile height is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CanvasUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, p0, p1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_4
    mul-int/2addr p3, p0

    div-int p1, p3, p2

    goto :goto_1
.end method
