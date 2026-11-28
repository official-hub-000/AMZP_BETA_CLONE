.class public final enum Lio/opencensus/metrics/export/MetricDescriptor$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/opencensus/metrics/export/MetricDescriptor$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lio/opencensus/metrics/export/MetricDescriptor$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lio/opencensus/metrics/export/MetricDescriptor$Type;

    const-string v0, "GAUGE_INT64"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lio/opencensus/metrics/export/MetricDescriptor$Type;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lio/opencensus/metrics/export/MetricDescriptor$Type;

    const-string v0, "GAUGE_DOUBLE"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lio/opencensus/metrics/export/MetricDescriptor$Type;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lio/opencensus/metrics/export/MetricDescriptor$Type;

    const-string v0, "GAUGE_DISTRIBUTION"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lio/opencensus/metrics/export/MetricDescriptor$Type;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lio/opencensus/metrics/export/MetricDescriptor$Type;

    const-string v0, "CUMULATIVE_INT64"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lio/opencensus/metrics/export/MetricDescriptor$Type;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lio/opencensus/metrics/export/MetricDescriptor$Type;

    const-string v0, "CUMULATIVE_DOUBLE"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lio/opencensus/metrics/export/MetricDescriptor$Type;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lio/opencensus/metrics/export/MetricDescriptor$Type;

    const-string v0, "CUMULATIVE_DISTRIBUTION"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lio/opencensus/metrics/export/MetricDescriptor$Type;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lio/opencensus/metrics/export/MetricDescriptor$Type;

    const-string v0, "SUMMARY"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lio/opencensus/metrics/export/MetricDescriptor$Type;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x7

    new-array v0, v0, [Lio/opencensus/metrics/export/MetricDescriptor$Type;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lio/opencensus/metrics/export/MetricDescriptor$Type;->a:[Lio/opencensus/metrics/export/MetricDescriptor$Type;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/opencensus/metrics/export/MetricDescriptor$Type;
    .locals 1

    const-class v0, Lio/opencensus/metrics/export/MetricDescriptor$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lio/opencensus/metrics/export/MetricDescriptor$Type;

    return-object v0
.end method

.method public static values()[Lio/opencensus/metrics/export/MetricDescriptor$Type;
    .locals 1

    sget-object v0, Lio/opencensus/metrics/export/MetricDescriptor$Type;->a:[Lio/opencensus/metrics/export/MetricDescriptor$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/opencensus/metrics/export/MetricDescriptor$Type;

    return-object v0
.end method
