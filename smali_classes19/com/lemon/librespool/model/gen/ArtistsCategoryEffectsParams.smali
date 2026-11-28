.class public final Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;
.super Ljava/lang/Object;


# instance fields
.field public final categoryId:J

.field public final categoryKey:Ljava/lang/String;

.field public final compressData:Z

.field public final cursor:I

.field public final digitalHumanOpt:Lcom/lemon/librespool/model/gen/DigitalHumanOpt;

.field public final enterFrom:Ljava/lang/String;

.field public final filterOptional:Lcom/lemon/librespool/model/gen/FilterOptional;

.field public final packOptional:Lcom/lemon/librespool/model/gen/PackOptional;

.field public final pageSize:I

.field public final panel:Ljava/lang/String;

.field public final panelSource:Ljava/lang/String;

.field public final specificItems:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

.field public final statisticsOptional:Lcom/lemon/librespool/model/gen/StatisticsOptional;

.field public final strategyExtra:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIZLcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->panel:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->panelSource:Ljava/lang/String;

    iput-wide p3, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->categoryId:J

    iput-object p5, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->categoryKey:Ljava/lang/String;

    iput p6, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->pageSize:I

    iput p7, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->cursor:I

    iput-boolean p8, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->compressData:Z

    iput-object p9, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->packOptional:Lcom/lemon/librespool/model/gen/PackOptional;

    iput-object p10, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->statisticsOptional:Lcom/lemon/librespool/model/gen/StatisticsOptional;

    iput-object p11, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->filterOptional:Lcom/lemon/librespool/model/gen/FilterOptional;

    iput-object p12, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->strategyExtra:Ljava/lang/String;

    iput-object p13, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->specificItems:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    iput-object p14, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->digitalHumanOpt:Lcom/lemon/librespool/model/gen/DigitalHumanOpt;

    iput-object p15, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->enterFrom:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCategoryId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->categoryId:J

    return-wide v0
.end method

.method public getCategoryKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->categoryKey:Ljava/lang/String;

    return-object v0
.end method

.method public getCompressData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->compressData:Z

    return v0
.end method

.method public getCursor()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->cursor:I

    return v0
.end method

.method public getDigitalHumanOpt()Lcom/lemon/librespool/model/gen/DigitalHumanOpt;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->digitalHumanOpt:Lcom/lemon/librespool/model/gen/DigitalHumanOpt;

    return-object v0
.end method

.method public getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public getFilterOptional()Lcom/lemon/librespool/model/gen/FilterOptional;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->filterOptional:Lcom/lemon/librespool/model/gen/FilterOptional;

    return-object v0
.end method

.method public getPackOptional()Lcom/lemon/librespool/model/gen/PackOptional;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->packOptional:Lcom/lemon/librespool/model/gen/PackOptional;

    return-object v0
.end method

.method public getPageSize()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->pageSize:I

    return v0
.end method

.method public getPanel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->panel:Ljava/lang/String;

    return-object v0
.end method

.method public getPanelSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->panelSource:Ljava/lang/String;

    return-object v0
.end method

.method public getSpecificItems()Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->specificItems:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    return-object v0
.end method

.method public getStatisticsOptional()Lcom/lemon/librespool/model/gen/StatisticsOptional;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->statisticsOptional:Lcom/lemon/librespool/model/gen/StatisticsOptional;

    return-object v0
.end method

.method public getStrategyExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->strategyExtra:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ArtistsCategoryEffectsParams{panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->panel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",panelSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->panelSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->categoryId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",categoryKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->categoryKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",pageSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->pageSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->cursor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",compressData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->compressData:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",packOptional="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->packOptional:Lcom/lemon/librespool/model/gen/PackOptional;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",statisticsOptional="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->statisticsOptional:Lcom/lemon/librespool/model/gen/StatisticsOptional;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",filterOptional="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->filterOptional:Lcom/lemon/librespool/model/gen/FilterOptional;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",strategyExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->strategyExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",specificItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->specificItems:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",digitalHumanOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->digitalHumanOpt:Lcom/lemon/librespool/model/gen/DigitalHumanOpt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
