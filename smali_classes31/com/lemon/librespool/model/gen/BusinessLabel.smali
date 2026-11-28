.class public final Lcom/lemon/librespool/model/gen/BusinessLabel;
.super Ljava/lang/Object;


# instance fields
.field public final labelName:Ljava/lang/String;

.field public final vipHotRank:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/BusinessLabel;->labelName:Ljava/lang/String;

    iput p2, p0, Lcom/lemon/librespool/model/gen/BusinessLabel;->vipHotRank:I

    return-void
.end method


# virtual methods
.method public getLabelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BusinessLabel;->labelName:Ljava/lang/String;

    return-object v0
.end method

.method public getVipHotRank()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/BusinessLabel;->vipHotRank:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BusinessLabel{labelName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BusinessLabel;->labelName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",vipHotRank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/BusinessLabel;->vipHotRank:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
