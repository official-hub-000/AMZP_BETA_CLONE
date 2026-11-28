.class public Lcom/bytedance/sdk/component/Kn/WK/WK/WK/dr;
.super Lcom/bytedance/sdk/component/Kn/WK/epp;


# instance fields
.field public DOZ:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;

.field public stp:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Kn/WK/epp$WK;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Kn/WK/epp;-><init>(Lcom/bytedance/sdk/component/Kn/WK/epp$WK;)V

    new-instance v0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Rgg;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Rgg;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/dr;->stp:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Rgg;

    new-instance v1, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/dr;->Kn()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/dr;->DOZ:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/Kn/WK/QfK;)Lcom/bytedance/sdk/component/Kn/WK/Kn;
    .locals 2

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->WK(Lcom/bytedance/sdk/component/Kn/WK/epp;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/be;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/be;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/be;->WK()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/be;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/be;->WK()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/DOZ;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/DOZ;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/DOZ;->Kn()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/dr;->DOZ:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "setting"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/dr;->DOZ:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;-><init>(Lcom/bytedance/sdk/component/Kn/WK/QfK;Lcom/bytedance/sdk/component/Kn/WK/dr;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/dr;->DOZ:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/dr;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v1

    :cond_2
    new-instance v1, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/dr;->stp:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Rgg;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;-><init>(Lcom/bytedance/sdk/component/Kn/WK/QfK;Lcom/bytedance/sdk/component/Kn/WK/dr;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/dr;->stp:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/dr;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public WK()Lcom/bytedance/sdk/component/Kn/WK/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/dr;->stp:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Rgg;

    return-object v0
.end method
