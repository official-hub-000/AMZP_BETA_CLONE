.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;
.super Ljava/lang/Object;


# static fields
.field public static Kn:I = 0x1

.field public static WK:I = 0x0

.field public static cq:I = 0x2


# instance fields
.field public EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;

.field public final dr:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jpi()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->dr:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->EOr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    :goto_0
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    return-void
.end method


# virtual methods
.method public DL()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Rgg()V

    :cond_0
    return-void
.end method

.method public DOZ()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->DOZ()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public EHY()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->dr:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->WK()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK()V

    :cond_1
    return-void
.end method

.method public EOr()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->be()V

    :cond_0
    return-void
.end method

.method public EOr(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->dr:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->WK(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Rgg(I)V

    :cond_1
    return-void
.end method

.method public EOr(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->cq(Z)V

    :cond_0
    return-void
.end method

.method public Kn()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->DL()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Kn(I)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cq(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Kn(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Kn(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EOr(Z)V

    :cond_0
    return-void
.end method

.method public QfK()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->dr:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->dr()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->epp()V

    :cond_1
    return-void
.end method

.method public Rgg()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EOr()V

    :cond_0
    return-void
.end method

.method public Rgg(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->dr:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;

    if-eqz v2, :cond_1

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->WK(J)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v2, :cond_1

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(J)V

    :cond_1
    return-void
.end method

.method public Rgg(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Rgg(Z)V

    :cond_0
    return-void
.end method

.method public SuC()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->dr:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->stp()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK()V

    :cond_1
    return-void
.end method

.method public WK(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(I)V

    :cond_0
    return-void
.end method

.method public WK(ILcom/bytedance/sdk/openadsdk/core/model/Eg;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(ILcom/bytedance/sdk/openadsdk/core/model/Eg;Z)V

    :cond_0
    return-void
.end method

.method public WK(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public WK(Landroid/webkit/DownloadListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(Landroid/webkit/DownloadListener;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->dr:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;)V

    :cond_1
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/gtt/EOr;Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->dr:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->Kn(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(Lcom/bytedance/sdk/openadsdk/gtt/EOr;Z)V

    :cond_1
    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cq(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public WK(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Kn(Z)V

    :cond_0
    return-void
.end method

.method public WK(ZLjava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(ZLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public WK()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->qRR()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ZNG()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->cq()V

    :cond_0
    return-void
.end method

.method public be(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->dr:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->cq:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->EOr()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v1, :cond_1

    sget v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Kn:I

    if-eq p1, v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cq()V

    :cond_1
    return-void
.end method

.method public be()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cq(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Kn(I)V

    :cond_0
    return-void
.end method

.method public cq(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public cq(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(Z)V

    :cond_0
    return-void
.end method

.method public cq()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->zJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public dr()Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->ZNG()Lcom/bytedance/sdk/openadsdk/Eg/stp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public dr(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->dr(Z)V

    :cond_0
    return-void
.end method

.method public dr(I)Z
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->dr:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->DOZ()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->DOZ()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->DL()I

    move-result v0

    sub-int/2addr v1, v0

    if-lt v1, p1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public epp()Lcom/bytedance/sdk/openadsdk/gtt/Rgg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->SuC()Lcom/bytedance/sdk/openadsdk/gtt/Rgg;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public gtt()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->dr()V

    :cond_0
    return-void
.end method

.method public qRR()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp()V

    :cond_0
    return-void
.end method

.method public stp()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Kn()V

    :cond_0
    return-void
.end method

.method public stp(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->dr:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Kn:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->DL()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public zJ()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->dr:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->Rgg()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->gtt()V

    :cond_1
    return-void
.end method
