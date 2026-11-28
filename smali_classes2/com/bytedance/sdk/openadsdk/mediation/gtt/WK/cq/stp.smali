.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;
.super Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$WK;
    }
.end annotation


# instance fields
.field public DL:I

.field public DOZ:I

.field public QfK:J

.field public SuC:Ljava/math/BigDecimal;

.field public be:Landroid/os/Handler;

.field public epp:Z

.field public gtt:I

.field public stp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$WK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr<",
            "*>;",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;)Ljava/math/BigDecimal;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->SuC:Ljava/math/BigDecimal;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->gtt:I

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->SuC:Ljava/math/BigDecimal;

    return-object p1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->QfK:J

    return-wide v0
.end method


# virtual methods
.method public Kn()V
    .locals 6

    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const-string v0, "wf start request"

    const/4 v3, 0x1

    aput-object v0, v1, v3

    const-string v2, "PAGMediationSDK"

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->be:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "wf thread error callback"

    aput-object v0, v1, v3

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->EOr:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;->WK()V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public WK(I)V
    .locals 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->DOZ:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->dr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->WK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->epp:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->dr()V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "wf break"

    aput-object v0, v2, v1

    const-string v0, "PAGMediationSDK"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->dr:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$3;

    const-string v0, "pagm_wf_adn_load"

    invoke-direct {v1, p0, v0, v2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;I)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->cq(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->cq()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->dr:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Kn()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->be:Landroid/os/Handler;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->gtt()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->gtt:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->cN()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->QfK:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->stp:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->dr:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->stp:Ljava/util/List;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$WK;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->stp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->DOZ:I

    :cond_1
    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->WK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->be:Landroid/os/Handler;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public WK(ZI)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->be:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$4;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$4;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->be:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$5;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$5;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public cq()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->be:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public dr()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->DOZ:I

    const/4 v3, 0x1

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->stp:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$WK;->WK:I

    if-nez v0, :cond_1

    :goto_1
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "wf all failed"

    aput-object v0, v1, v3

    const-string v0, "PAGMediationSDK"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->EOr:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;->WK()V

    goto :goto_1
.end method
