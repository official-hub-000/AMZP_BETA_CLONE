.class public final Lcom/vega/draft/utils/ColorUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/draft/utils/ColorUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/utils/ColorUtils;

    invoke-direct {v0}, Lcom/vega/draft/utils/ColorUtils;-><init>()V

    sput-object v0, Lcom/vega/draft/utils/ColorUtils;->a:Lcom/vega/draft/utils/ColorUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    if-nez p0, :cond_0

    :goto_0
    return-object v4

    :cond_0
    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    shl-int/lit8 v1, p0, 0x8

    ushr-int/lit8 v0, p0, 0x18

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%08X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    goto :goto_0
.end method

.method public static b(I)I
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x3

    new-array p0, v0, [F

    const/4 v2, 0x0

    invoke-static {v2, p0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v1, p0, v2

    const/high16 v0, 0x43680000    # 232.0f

    add-float/2addr v1, v0

    aput v1, p0, v2

    const/4 v1, 0x1

    aget v0, p0, v1

    const/high16 v2, 0x42c80000    # 100.0f

    add-float/2addr v0, v2

    aput v0, p0, v1

    const/4 v1, 0x2

    aget v0, p0, v1

    add-float/2addr v0, v2

    aput v0, p0, v1

    invoke-static {p0}, Lcom/vega/draft/utils/ColorUtils;->d([F)V

    invoke-static {p0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    :cond_0
    return p0
.end method

.method public static c(Lcom/vega/draft/utils/ColorUtils;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "#"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const-string v0, "parseColor error: colorStr = "

    const-string p0, "ColorUtils"

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public static d([F)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aget v2, p0, v3

    const/high16 v1, 0x43b40000    # 360.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    sub-float/2addr v2, v1

    aput v2, p0, v3

    :cond_0
    const/4 v1, 0x1

    aget v0, p0, v1

    const/high16 v2, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    aput v2, p0, v1

    :cond_1
    const/4 v1, 0x2

    aget v0, p0, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    aput v2, p0, v1

    :cond_2
    return-void
.end method
