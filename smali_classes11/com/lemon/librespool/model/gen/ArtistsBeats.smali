.class public final Lcom/lemon/librespool/model/gen/ArtistsBeats;
.super Ljava/lang/Object;


# instance fields
.field public final beatUrl:Ljava/lang/String;

.field public final defaultType:Ljava/lang/String;

.field public final level:I

.field public final melodyUrl:Ljava/lang/String;

.field public final percent:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/ArtistsBeats;->beatUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/ArtistsBeats;->melodyUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/librespool/model/gen/ArtistsBeats;->defaultType:Ljava/lang/String;

    iput p4, p0, Lcom/lemon/librespool/model/gen/ArtistsBeats;->level:I

    iput p5, p0, Lcom/lemon/librespool/model/gen/ArtistsBeats;->percent:I

    return-void
.end method


# virtual methods
.method public getBeatUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsBeats;->beatUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getDefaultType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsBeats;->defaultType:Ljava/lang/String;

    return-object v0
.end method

.method public getLevel()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsBeats;->level:I

    return v0
.end method

.method public getMelodyUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsBeats;->melodyUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPercent()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsBeats;->percent:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ArtistsBeats{beatUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsBeats;->beatUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",melodyUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsBeats;->melodyUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",defaultType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsBeats;->defaultType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsBeats;->level:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",percent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsBeats;->percent:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
