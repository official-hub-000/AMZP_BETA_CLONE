.class public Lcom/bytedance/sdk/component/be/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/be/WK$WK;
    }
.end annotation


# instance fields
.field public WK:Lcom/bytedance/sdk/component/Kn/WK/epp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/be/WK$WK;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;-><init>()V

    iget v0, p1, Lcom/bytedance/sdk/component/be/WK$WK;->WK:I

    int-to-long v0, v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->WK(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    iget v0, p1, Lcom/bytedance/sdk/component/be/WK$WK;->cq:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->cq(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    iget v0, p1, Lcom/bytedance/sdk/component/be/WK$WK;->Kn:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->Kn(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    iget-object v0, p1, Lcom/bytedance/sdk/component/be/WK$WK;->dr:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/sdk/component/be/WK$WK;->dr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/Kn/WK/stp;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->WK(Lcom/bytedance/sdk/component/Kn/WK/stp;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/bytedance/sdk/component/be/WK$WK;->EOr:Landroid/os/Bundle;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->WK()Lcom/bytedance/sdk/component/Kn/WK/epp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/be/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/epp;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/be/WK$WK;Lcom/bytedance/sdk/component/be/WK$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/be/WK;-><init>(Lcom/bytedance/sdk/component/be/WK$WK;)V

    return-void
.end method

.method public static WK()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/be/cq/cq$WK;->WK:Lcom/bytedance/sdk/component/be/cq/cq$WK;

    invoke-static {v0}, Lcom/bytedance/sdk/component/be/cq/cq;->WK(Lcom/bytedance/sdk/component/be/cq/cq$WK;)V

    return-void
.end method


# virtual methods
.method public Kn()Lcom/bytedance/sdk/component/be/Kn/dr;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/component/be/Kn/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/epp;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/be/Kn/dr;-><init>(Lcom/bytedance/sdk/component/Kn/WK/epp;)V

    return-object v1
.end method

.method public Rgg()Lcom/bytedance/sdk/component/Kn/WK/epp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/epp;

    return-object v0
.end method

.method public cq()Lcom/bytedance/sdk/component/be/Kn/Kn;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/component/be/Kn/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/epp;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/be/Kn/Kn;-><init>(Lcom/bytedance/sdk/component/Kn/WK/epp;)V

    return-object v1
.end method

.method public dr()Lcom/bytedance/sdk/component/be/Kn/WK;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/component/be/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/epp;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/be/Kn/WK;-><init>(Lcom/bytedance/sdk/component/Kn/WK/epp;)V

    return-object v1
.end method
