.class public final Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;
.super Ljava/lang/Object;


# instance fields
.field public final count:I

.field public final cursor:Ljava/lang/String;

.field public final effectType:I

.field public final enterFrom:Ljava/lang/String;

.field public final extra:Ljava/lang/String;

.field public final needRecommend:Z

.field public final offset:I

.field public final packOptional:Lcom/lemon/librespool/model/gen/PackOptional;

.field public final query:Ljava/lang/String;

.field public final searchId:Ljava/lang/String;

.field public final searchOptional:Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;

.field public final statisticsOptional:Lcom/lemon/librespool/model/gen/StatisticsOptional;

.field public final strategyExtra:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IIZLjava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->searchId:Ljava/lang/String;

    iput p2, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->effectType:I

    iput-object p3, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->query:Ljava/lang/String;

    iput p4, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->offset:I

    iput p5, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->count:I

    iput-boolean p6, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->needRecommend:Z

    iput-object p7, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->strategyExtra:Ljava/lang/String;

    iput-object p8, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->searchOptional:Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;

    iput-object p9, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->statisticsOptional:Lcom/lemon/librespool/model/gen/StatisticsOptional;

    iput-object p10, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->packOptional:Lcom/lemon/librespool/model/gen/PackOptional;

    iput-object p11, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->extra:Ljava/lang/String;

    iput-object p12, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->enterFrom:Ljava/lang/String;

    iput-object p13, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->cursor:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->count:I

    return v0
.end method

.method public getCursor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->cursor:Ljava/lang/String;

    return-object v0
.end method

.method public getEffectType()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->effectType:I

    return v0
.end method

.method public getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public getNeedRecommend()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->needRecommend:Z

    return v0
.end method

.method public getOffset()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->offset:I

    return v0
.end method

.method public getPackOptional()Lcom/lemon/librespool/model/gen/PackOptional;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->packOptional:Lcom/lemon/librespool/model/gen/PackOptional;

    return-object v0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->query:Ljava/lang/String;

    return-object v0
.end method

.method public getSearchId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->searchId:Ljava/lang/String;

    return-object v0
.end method

.method public getSearchOptional()Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->searchOptional:Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;

    return-object v0
.end method

.method public getStatisticsOptional()Lcom/lemon/librespool/model/gen/StatisticsOptional;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->statisticsOptional:Lcom/lemon/librespool/model/gen/StatisticsOptional;

    return-object v0
.end method

.method public getStrategyExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->strategyExtra:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ArtistsEffectSearchParams{searchId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->searchId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",effectType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->effectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",query="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->query:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->offset:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",needRecommend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->needRecommend:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",strategyExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->strategyExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",searchOptional="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->searchOptional:Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",statisticsOptional="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->statisticsOptional:Lcom/lemon/librespool/model/gen/StatisticsOptional;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",packOptional="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->packOptional:Lcom/lemon/librespool/model/gen/PackOptional;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;->cursor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
