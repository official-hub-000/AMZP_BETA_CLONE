.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->zJ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdClicked()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->Kn([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->dr()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v4, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;ILjava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public onAdDismissed()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onAdReturnRevenue(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Kn;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdReturnRevenue(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public onAdShowFailed(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Kn;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Kn;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->NP()Ljava/lang/String;

    move-result-object v1

    const-string v0, "admob_m"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdShowed()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_listen"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "adSlotId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Ad Type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->MG()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    nop

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->be(Ljava/lang/String;)V

    nop

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->Kn(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->Kn([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->cq()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/Kn;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->cVn()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->dL()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/Kn;->WK(ID)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v5, v4}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;ILjava/lang/String;Z)V

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method
