.class public final Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/util/FeedMemorizeMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeedMem"
.end annotation


# instance fields
.field public feedMem:J

.field public feedSize:I

.field public freeMem:J

.field public listSize:I

.field public totalMem:J


# direct methods
.method public constructor <init>(IIJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;->listSize:I

    iput p2, p0, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;->feedSize:I

    iput-wide p3, p0, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;->feedMem:J

    iput-wide p5, p0, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;->freeMem:J

    iput-wide p7, p0, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;->totalMem:J

    return-void
.end method


# virtual methods
.method public final getFeedMem()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;->feedMem:J

    return-wide v0
.end method

.method public final getFeedSize()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;->feedSize:I

    return v0
.end method

.method public final getFreeMem()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;->freeMem:J

    return-wide v0
.end method

.method public final getListSize()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;->listSize:I

    return v0
.end method

.method public final getTotalMem()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;->totalMem:J

    return-wide v0
.end method

.method public final setFeedMem(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;->feedMem:J

    return-void
.end method

.method public final setFeedSize(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;->feedSize:I

    return-void
.end method

.method public final setFreeMem(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;->freeMem:J

    return-void
.end method

.method public final setListSize(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;->listSize:I

    return-void
.end method

.method public final setTotalMem(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;->totalMem:J

    return-void
.end method
