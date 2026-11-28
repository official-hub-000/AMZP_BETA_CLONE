.class public final Lcom/lemon/librespool/model/gen/LokiEffectSearchParams;
.super Ljava/lang/Object;


# instance fields
.field public final count:I

.field public final cursor:I

.field public final keyword:Ljava/lang/String;

.field public final needUseNumber:Z

.field public final panelId:Ljava/lang/String;

.field public final searchId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchParams;->keyword:Ljava/lang/String;

    iput p2, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchParams;->cursor:I

    iput p3, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchParams;->count:I

    iput-object p4, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchParams;->searchId:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchParams;->panelId:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchParams;->needUseNumber:Z

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchParams;->count:I

    return v0
.end method

.method public getCursor()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchParams;->cursor:I

    return v0
.end method

.method public getKeyword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchParams;->keyword:Ljava/lang/String;

    return-object v0
.end method

.method public getNeedUseNumber()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchParams;->needUseNumber:Z

    return v0
.end method

.method public getPanelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchParams;->panelId:Ljava/lang/String;

    return-object v0
.end method

.method public getSearchId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchParams;->searchId:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LokiEffectSearchParams{keyword="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchParams;->keyword:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchParams;->cursor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchParams;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",searchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchParams;->searchId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",panelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchParams;->panelId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",needUseNumber="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchParams;->needUseNumber:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
