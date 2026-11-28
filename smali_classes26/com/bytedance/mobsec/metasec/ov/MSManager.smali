.class public final Lcom/bytedance/mobsec/metasec/ov/MSManager;
.super Ljava/lang/Object;

# interfaces
.implements Lms/bd/o/h2$a;


# instance fields
.field public final a:Lms/bd/o/h2$a;


# direct methods
.method public constructor <init>(Lms/bd/o/h2$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/mobsec/metasec/ov/MSManager;->a:Lms/bd/o/h2$a;

    return-void
.end method


# virtual methods
.method public frameSign(Ljava/lang/String;I)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/mobsec/metasec/ov/MSManager;->a:Lms/bd/o/h2$a;

    invoke-interface {v0, p1, p2}, Lms/bd/o/h2$a;->frameSign(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public report(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mobsec/metasec/ov/MSManager;->a:Lms/bd/o/h2$a;

    invoke-interface {v0, p1}, Lms/bd/o/h2$a;->report(Ljava/lang/String;)V

    return-void
.end method

.method public setAdvanceInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mobsec/metasec/ov/MSManager;->a:Lms/bd/o/h2$a;

    invoke-interface {v0, p1, p2}, Lms/bd/o/h2$a;->setAdvanceInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setBDDeviceID(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mobsec/metasec/ov/MSManager;->a:Lms/bd/o/h2$a;

    invoke-interface {v0, p1}, Lms/bd/o/h2$a;->setBDDeviceID(Ljava/lang/String;)V

    return-void
.end method

.method public setCollectMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mobsec/metasec/ov/MSManager;->a:Lms/bd/o/h2$a;

    invoke-interface {v0, p1}, Lms/bd/o/h2$a;->setCollectMode(I)V

    return-void
.end method

.method public setDeviceID(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mobsec/metasec/ov/MSManager;->a:Lms/bd/o/h2$a;

    invoke-interface {v0, p1}, Lms/bd/o/h2$a;->setDeviceID(Ljava/lang/String;)V

    return-void
.end method

.method public setInstallID(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mobsec/metasec/ov/MSManager;->a:Lms/bd/o/h2$a;

    invoke-interface {v0, p1}, Lms/bd/o/h2$a;->setInstallID(Ljava/lang/String;)V

    return-void
.end method

.method public setSessionID(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mobsec/metasec/ov/MSManager;->a:Lms/bd/o/h2$a;

    invoke-interface {v0, p1}, Lms/bd/o/h2$a;->setSessionID(Ljava/lang/String;)V

    return-void
.end method

.method public updateAppStatus(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mobsec/metasec/ov/MSManager;->a:Lms/bd/o/h2$a;

    invoke-interface {v0, p1}, Lms/bd/o/h2$a;->updateAppStatus(I)V

    return-void
.end method
