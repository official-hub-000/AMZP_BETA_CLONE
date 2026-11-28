.class public final Lcom/lemon/librespool/model/gen/Statistics;
.super Ljava/lang/Object;


# instance fields
.field public final addCount:I

.field public final favoriteCount:I

.field public final usageCount:I

.field public final usageCountInTemplate:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/librespool/model/gen/Statistics;->favoriteCount:I

    iput p2, p0, Lcom/lemon/librespool/model/gen/Statistics;->usageCount:I

    iput p3, p0, Lcom/lemon/librespool/model/gen/Statistics;->addCount:I

    iput p4, p0, Lcom/lemon/librespool/model/gen/Statistics;->usageCountInTemplate:I

    return-void
.end method


# virtual methods
.method public getAddCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/Statistics;->addCount:I

    return v0
.end method

.method public getFavoriteCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/Statistics;->favoriteCount:I

    return v0
.end method

.method public getUsageCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/Statistics;->usageCount:I

    return v0
.end method

.method public getUsageCountInTemplate()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/Statistics;->usageCountInTemplate:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Statistics{favoriteCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/librespool/model/gen/Statistics;->favoriteCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",usageCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/Statistics;->usageCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",addCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/Statistics;->addCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",usageCountInTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/Statistics;->usageCountInTemplate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
