.class public final Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;->a:Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JJ)J
    .locals 7

    const-wide/16 v3, 0x0

    cmp-long v0, p0, v3

    if-lez v0, :cond_0

    cmp-long v0, p2, v3

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-wide v3

    :cond_1
    long-to-double v5, p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v0

    long-to-double v0, p2

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, p0

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-long v3, v0

    goto :goto_0
.end method

.method public static b(JJJ)J
    .locals 10

    const-wide/16 v8, 0x0

    cmp-long v0, p0, v8

    if-lez v0, :cond_0

    cmp-long v0, p2, v8

    if-gtz v0, :cond_2

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    const-wide/32 v0, 0x70a3d7

    invoke-static {v2, v3, v0, v1}, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;->a(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    :cond_1
    return-wide p4

    :cond_2
    long-to-double v2, p0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    long-to-double v0, p2

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-long v2, v0

    goto :goto_0
.end method
