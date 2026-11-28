.class public final Lcom/lemon/librespool/model/gen/ArtistsEffectInfo;
.super Ljava/lang/Object;


# instance fields
.field public final effectType:I

.field public final hasFavorited:Z

.field public final id:Ljava/lang/String;

.field public final source:I

.field public final timestamp:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectInfo;->id:Ljava/lang/String;

    iput p2, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectInfo;->effectType:I

    iput p3, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectInfo;->source:I

    iput-boolean p4, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectInfo;->hasFavorited:Z

    iput-wide p5, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectInfo;->timestamp:J

    return-void
.end method


# virtual methods
.method public getEffectType()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectInfo;->effectType:I

    return v0
.end method

.method public getHasFavorited()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectInfo;->hasFavorited:Z

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getSource()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectInfo;->source:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectInfo;->timestamp:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ArtistsEffectInfo{id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectInfo;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",effectType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectInfo;->effectType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectInfo;->source:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",hasFavorited="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectInfo;->hasFavorited:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectInfo;->timestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
