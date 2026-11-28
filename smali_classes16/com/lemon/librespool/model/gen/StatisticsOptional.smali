.class public final Lcom/lemon/librespool/model/gen/StatisticsOptional;
.super Ljava/lang/Object;


# instance fields
.field public final needAddCount:Z

.field public final needFavoriteCount:Z

.field public final needUsageCount:Z

.field public final needUsageCountInTemplate:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/librespool/model/gen/StatisticsOptional;->needFavoriteCount:Z

    iput-boolean p2, p0, Lcom/lemon/librespool/model/gen/StatisticsOptional;->needUsageCount:Z

    iput-boolean p3, p0, Lcom/lemon/librespool/model/gen/StatisticsOptional;->needAddCount:Z

    iput-boolean p4, p0, Lcom/lemon/librespool/model/gen/StatisticsOptional;->needUsageCountInTemplate:Z

    return-void
.end method


# virtual methods
.method public getNeedAddCount()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/StatisticsOptional;->needAddCount:Z

    return v0
.end method

.method public getNeedFavoriteCount()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/StatisticsOptional;->needFavoriteCount:Z

    return v0
.end method

.method public getNeedUsageCount()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/StatisticsOptional;->needUsageCount:Z

    return v0
.end method

.method public getNeedUsageCountInTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/StatisticsOptional;->needUsageCountInTemplate:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StatisticsOptional{needFavoriteCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/StatisticsOptional;->needFavoriteCount:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",needUsageCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/StatisticsOptional;->needUsageCount:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",needAddCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/StatisticsOptional;->needAddCount:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",needUsageCountInTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/StatisticsOptional;->needUsageCountInTemplate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
