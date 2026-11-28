.class public final Lcom/lemon/librespool/model/gen/GrayWord;
.super Ljava/lang/Object;


# instance fields
.field public final queryId:J

.field public final word:Ljava/lang/String;

.field public final wordSource:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/GrayWord;->word:Ljava/lang/String;

    iput p2, p0, Lcom/lemon/librespool/model/gen/GrayWord;->wordSource:I

    iput-wide p3, p0, Lcom/lemon/librespool/model/gen/GrayWord;->queryId:J

    return-void
.end method


# virtual methods
.method public getQueryId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/GrayWord;->queryId:J

    return-wide v0
.end method

.method public getWord()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/GrayWord;->word:Ljava/lang/String;

    return-object v0
.end method

.method public getWordSource()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/GrayWord;->wordSource:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GrayWord{word="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/GrayWord;->word:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",wordSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/GrayWord;->wordSource:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",queryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/GrayWord;->queryId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
