.class public final Lcom/vega/edit/video/view/TimeRangeData;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/vega/edit/video/view/TimeRangeData;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/video/view/TimeRangeData;->a:J

    iput-wide p3, p0, Lcom/vega/edit/video/view/TimeRangeData;->b:J

    return-void
.end method
