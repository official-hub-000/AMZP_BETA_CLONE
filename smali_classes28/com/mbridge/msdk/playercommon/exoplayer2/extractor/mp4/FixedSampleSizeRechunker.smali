.class public final Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/mp4/FixedSampleSizeRechunker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/mp4/FixedSampleSizeRechunker$Results;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static rechunk(I[J[IJ)Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/mp4/FixedSampleSizeRechunker$Results;
    .locals 18

    move-wide/from16 v16, p3

    const/16 v5, 0x2000

    div-int v5, v5, p0

    move-object/from16 v6, p2

    array-length v3, v6

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v0, v6, v2

    invoke-static {v0, v5}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->ceilDivide(II)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v11, v1, [J

    new-array v12, v1, [I

    new-array v14, v1, [J

    new-array v15, v1, [I

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_1
    array-length v0, v6

    if-ge v4, v0, :cond_2

    aget v2, v6, v4

    aget-wide v8, p1, v4

    :goto_2
    if-lez v2, :cond_1

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    aput-wide v8, v11, v10

    mul-int v0, p0, v7

    aput v0, v12, v10

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    int-to-long v0, v3

    mul-long v0, v0, v16

    aput-wide v0, v14, v10

    const/4 v0, 0x1

    aput v0, v15, v10

    aget v0, v12, v10

    int-to-long v0, v0

    add-long/2addr v8, v0

    add-int/2addr v3, v7

    sub-int/2addr v2, v7

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    int-to-long v0, v3

    mul-long v16, v16, v0

    new-instance v10, Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/mp4/FixedSampleSizeRechunker$Results;

    invoke-direct/range {v10 .. v17}, Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/mp4/FixedSampleSizeRechunker$Results;-><init>([J[II[J[IJ)V

    return-object v10
.end method
