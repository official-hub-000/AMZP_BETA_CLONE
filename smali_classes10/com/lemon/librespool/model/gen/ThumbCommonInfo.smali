.class public final Lcom/lemon/librespool/model/gen/ThumbCommonInfo;
.super Ljava/lang/Object;


# instance fields
.field public final singleFrameHeight:I

.field public final singleFrameWidth:I

.field public final totalSetNum:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/librespool/model/gen/ThumbCommonInfo;->singleFrameHeight:I

    iput p2, p0, Lcom/lemon/librespool/model/gen/ThumbCommonInfo;->singleFrameWidth:I

    iput p3, p0, Lcom/lemon/librespool/model/gen/ThumbCommonInfo;->totalSetNum:I

    return-void
.end method


# virtual methods
.method public getSingleFrameHeight()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/ThumbCommonInfo;->singleFrameHeight:I

    return v0
.end method

.method public getSingleFrameWidth()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/ThumbCommonInfo;->singleFrameWidth:I

    return v0
.end method

.method public getTotalSetNum()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/ThumbCommonInfo;->totalSetNum:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ThumbCommonInfo{singleFrameHeight="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/librespool/model/gen/ThumbCommonInfo;->singleFrameHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",singleFrameWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/ThumbCommonInfo;->singleFrameWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",totalSetNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/ThumbCommonInfo;->totalSetNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
