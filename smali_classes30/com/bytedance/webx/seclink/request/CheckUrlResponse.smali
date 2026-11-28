.class public Lcom/bytedance/webx/seclink/request/CheckUrlResponse;
.super Ljava/lang/Object;


# instance fields
.field public bannerText:Ljava/lang/String;

.field public duration:J

.field public needShowPage:Z

.field public risk:I

.field public showBanner:Z

.field public success:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBannerText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->bannerText:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->duration:J

    return-wide v0
.end method

.method public getRisk()I
    .locals 1

    iget v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->risk:I

    return v0
.end method

.method public isNeedShowPage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->needShowPage:Z

    return v0
.end method

.method public isShowBanner()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->showBanner:Z

    return v0
.end method

.method public setBannerText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->bannerText:Ljava/lang/String;

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->duration:J

    return-void
.end method

.method public setNeedShowPage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->needShowPage:Z

    return-void
.end method

.method public setRisk(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->risk:I

    return-void
.end method

.method public setShowBanner(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->showBanner:Z

    return-void
.end method

.method public success(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->success:Z

    return-void
.end method

.method public success()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->success:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CheckUrlResponse{risk="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->risk:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needShowPage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->needShowPage:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
