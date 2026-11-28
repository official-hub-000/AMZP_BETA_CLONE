.class public Lcom/lynx/tasm/performance/fsp/FSPSnapshot;
.super Ljava/lang/Object;


# instance fields
.field public mContainerFillPercentageContainerArea:I

.field public mContainerHeight:I

.field public mContainerWidth:I

.field public mContentFillPercentageTotalArea:I

.field public mContentFillPercentageX:I

.field public mContentFillPercentageY:I

.field public mInstanceId:I

.field public mLastChangeTimestampUs:J

.field public mTotalContentArea:J

.field public mTotalPresentedContentArea:J

.field public final mXProjections:Ljava/util/BitSet;

.field public final mXTotalContentProjections:Ljava/util/BitSet;

.field public final mYProjections:Ljava/util/BitSet;

.field public final mYTotalContentProjections:Ljava/util/BitSet;

.field public traceCurrentTimestampUs:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    const/16 v2, 0x100

    invoke-direct {v0, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mXProjections:Ljava/util/BitSet;

    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mYProjections:Ljava/util/BitSet;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mXTotalContentProjections:Ljava/util/BitSet;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mYTotalContentProjections:Ljava/util/BitSet;

    const/4 v2, 0x0

    iput v2, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContainerWidth:I

    iput v2, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContainerHeight:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mTotalPresentedContentArea:J

    iput-wide v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mTotalContentArea:J

    iput-wide v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mLastChangeTimestampUs:J

    iput v2, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContentFillPercentageX:I

    iput v2, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContentFillPercentageY:I

    iput v2, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContentFillPercentageTotalArea:I

    iput v2, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContainerFillPercentageContainerArea:I

    iput-wide v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->traceCurrentTimestampUs:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mInstanceId:I

    return-void
.end method

.method public constructor <init>(IIJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    const/16 v2, 0x100

    invoke-direct {v0, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mXProjections:Ljava/util/BitSet;

    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mYProjections:Ljava/util/BitSet;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mXTotalContentProjections:Ljava/util/BitSet;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mYTotalContentProjections:Ljava/util/BitSet;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mTotalPresentedContentArea:J

    iput-wide v1, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mTotalContentArea:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContentFillPercentageX:I

    iput v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContentFillPercentageY:I

    iput v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContentFillPercentageTotalArea:I

    iput v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContainerFillPercentageContainerArea:I

    iput-wide v1, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->traceCurrentTimestampUs:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mInstanceId:I

    iput p1, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContainerWidth:I

    iput p2, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContainerHeight:I

    iput-wide p3, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mLastChangeTimestampUs:J

    return-void
.end method


# virtual methods
.method public fillContentToSnapshot(ZLandroid/graphics/Rect;J)V
    .locals 12

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v6, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContainerWidth:I

    if-eqz v6, :cond_0

    iget v4, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContainerHeight:I

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v2, p2, Landroid/graphics/Rect;->left:I

    if-gt v2, v6, :cond_0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    if-gt v0, v4, :cond_0

    iget v0, p2, Landroid/graphics/Rect;->right:I

    if-lez v0, :cond_0

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v0, p2, Landroid/graphics/Rect;->right:I

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v0, p2, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    sub-int v2, v5, v8

    sub-int v0, v9, v7

    mul-int/2addr v2, v0

    iget-wide v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mTotalContentArea:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mTotalContentArea:J

    if-eqz p1, :cond_3

    iget-wide v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mTotalPresentedContentArea:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mTotalPresentedContentArea:J

    :cond_3
    int-to-long v2, v8

    const-wide/16 v10, 0x100

    mul-long/2addr v2, v10

    int-to-long v0, v6

    div-long/2addr v2, v0

    long-to-int v6, v2

    const/16 v8, 0xff

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-long v2, v5

    mul-long/2addr v2, v10

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    int-to-long v2, v7

    const-wide/16 v7, 0x200

    mul-long/2addr v2, v7

    int-to-long v0, v4

    div-long/2addr v2, v0

    long-to-int v4, v2

    const/16 v5, 0x1ff

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-long v2, v9

    mul-long/2addr v2, v7

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mXTotalContentProjections:Ljava/util/BitSet;

    add-int/lit8 v1, v10, 0x1

    invoke-virtual {v0, v6, v1}, Ljava/util/BitSet;->set(II)V

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mXProjections:Ljava/util/BitSet;

    invoke-virtual {v0, v6, v1}, Ljava/util/BitSet;->set(II)V

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mYTotalContentProjections:Ljava/util/BitSet;

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v0, v4, v1}, Ljava/util/BitSet;->set(II)V

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mYProjections:Ljava/util/BitSet;

    invoke-virtual {v0, v4, v1}, Ljava/util/BitSet;->set(II)V

    :cond_5
    iget-wide v1, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mLastChangeTimestampUs:J

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    iput-wide p3, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mLastChangeTimestampUs:J

    goto/16 :goto_0
.end method

.method public getContainerArea()J
    .locals 4

    iget v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContainerWidth:I

    int-to-long v2, v0

    iget v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContainerHeight:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public getContainerFillPercentageContainerArea()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContainerFillPercentageContainerArea:I

    return v0
.end method

.method public getContainerHeight()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContainerHeight:I

    return v0
.end method

.method public getContainerWidth()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContainerWidth:I

    return v0
.end method

.method public getContentFillPercentageTotalArea()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContentFillPercentageTotalArea:I

    return v0
.end method

.method public getContentFillPercentageX()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContentFillPercentageX:I

    return v0
.end method

.method public getContentFillPercentageY()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContentFillPercentageY:I

    return v0
.end method

.method public getLastChangeTimestampUs()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mLastChangeTimestampUs:J

    return-wide v0
.end method

.method public getTotalContentArea()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mTotalContentArea:J

    return-wide v0
.end method

.method public getTotalPresentedContentArea()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mTotalPresentedContentArea:J

    return-wide v0
.end method

.method public getXProjections()Ljava/util/BitSet;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mXProjections:Ljava/util/BitSet;

    return-object v0
.end method

.method public getXTotalContentProjections()Ljava/util/BitSet;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mXTotalContentProjections:Ljava/util/BitSet;

    return-object v0
.end method

.method public getYProjections()Ljava/util/BitSet;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mYProjections:Ljava/util/BitSet;

    return-object v0
.end method

.method public getYTotalContentProjections()Ljava/util/BitSet;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mYTotalContentProjections:Ljava/util/BitSet;

    return-object v0
.end method

.method public setContainerFillPercentageContainerArea(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContainerFillPercentageContainerArea:I

    return-void
.end method

.method public setContentFillPercentageTotalArea(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContentFillPercentageTotalArea:I

    return-void
.end method

.method public setContentFillPercentageX(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContentFillPercentageX:I

    return-void
.end method

.method public setContentFillPercentageY(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContentFillPercentageY:I

    return-void
.end method

.method public setLastChangeTimestampUs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mLastChangeTimestampUs:J

    return-void
.end method

.method public setTotalContentArea(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mTotalContentArea:J

    return-void
.end method

.method public setTotalPresentedContentArea(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mTotalPresentedContentArea:J

    return-void
.end method

.method public toMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mInstanceId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instance_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContainerWidth:I

    iget v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContainerHeight:I

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ContainerSize"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mTotalPresentedContentArea:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mTotalPresentedContentArea"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mTotalContentArea:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mTotalContentArea"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContentFillPercentageX:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mContentFillPercentageX"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContentFillPercentageY:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mContentFillPercentageY"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContentFillPercentageTotalArea:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mContentFillPercentageTotalArea"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mContainerFillPercentageContainerArea:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mContainerFillPercentageContainerArea"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->traceCurrentTimestampUs:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "traceCurrentTimestampUs"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mLastChangeTimestampUs:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLastChangeTimestampUs"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
