.class public Lcom/ss/ttm/player/SidxListObject;
.super Lcom/ss/ttm/player/NativeObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttm/player/SidxListObject$SidxItem;
    }
.end annotation


# instance fields
.field public mBitrate:J

.field public mEndIndex:I

.field public mFileId:Ljava/lang/String;

.field public mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ttm/player/SidxListObject$SidxItem;",
            ">;"
        }
    .end annotation
.end field

.field public mMediaType:I

.field public mStartIndex:I

.field public mTotalNum:I


# direct methods
.method public constructor <init>(IIIIJLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/ttm/player/NativeObject;-><init>()V

    iput p1, p0, Lcom/ss/ttm/player/SidxListObject;->mMediaType:I

    iput p2, p0, Lcom/ss/ttm/player/SidxListObject;->mTotalNum:I

    iput p3, p0, Lcom/ss/ttm/player/SidxListObject;->mStartIndex:I

    iput p4, p0, Lcom/ss/ttm/player/SidxListObject;->mEndIndex:I

    iput-wide p5, p0, Lcom/ss/ttm/player/SidxListObject;->mBitrate:J

    iput-object p7, p0, Lcom/ss/ttm/player/SidxListObject;->mFileId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/SidxListObject;->mItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addItem(IJJJJ)V
    .locals 11

    iget-object v0, p0, Lcom/ss/ttm/player/SidxListObject;->mItems:Ljava/util/List;

    new-instance v1, Lcom/ss/ttm/player/SidxListObject$SidxItem;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lcom/ss/ttm/player/SidxListObject$SidxItem;-><init>(IJJJJ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getBitrate()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/SidxListObject;->mBitrate:J

    return-wide v0
.end method

.method public getEndIndex()I
    .locals 1

    iget v0, p0, Lcom/ss/ttm/player/SidxListObject;->mEndIndex:I

    return v0
.end method

.method public getFileId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/SidxListObject;->mFileId:Ljava/lang/String;

    return-object v0
.end method

.method public getItem(I)Lcom/ss/ttm/player/SidxListObject$SidxItem;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/SidxListObject;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/SidxListObject;->mItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttm/player/SidxListObject$SidxItem;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMediaType()I
    .locals 1

    iget v0, p0, Lcom/ss/ttm/player/SidxListObject;->mMediaType:I

    return v0
.end method

.method public getStartIndex()I
    .locals 1

    iget v0, p0, Lcom/ss/ttm/player/SidxListObject;->mStartIndex:I

    return v0
.end method

.method public getTotalNum()I
    .locals 1

    iget v0, p0, Lcom/ss/ttm/player/SidxListObject;->mTotalNum:I

    return v0
.end method
