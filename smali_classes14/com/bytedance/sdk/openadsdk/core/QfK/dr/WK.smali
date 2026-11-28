.class public Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;
.super Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$WK;
    }
.end annotation


# instance fields
.field public final AD:Ljava/lang/Runnable;

.field public Gs:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$WK;

.field public final Jfe:I

.field public Jh:Z

.field public OVo:J

.field public final YBj:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq$Kn;

.field public nPm:Z

.field public final uos:Lcom/bytedance/sdk/openadsdk/dr/be;

.field public wgl:J

.field public ywK:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 6

    invoke-direct {p0, p1, p3, p2}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/view/ViewGroup;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->YBj:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq$Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->AD:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos:Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->Jfe:I

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ji()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->SuC()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(Landroid/view/View;Ljava/util/Set;)V

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/SuC/SuC;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/SuC/SuC;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    const/16 v4, 0x11

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/WK;)V

    return-void
.end method

.method public static synthetic AD(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method private AD()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->AD:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kn()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->OVo:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->ywK:J

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->Jh:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    iput-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->Jh:Z

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rzL:J

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->Kn(JJ)V

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rzL:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DL:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos:Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kn(Lcom/bytedance/sdk/openadsdk/dr/be;)V

    :cond_1
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    if-eqz v6, :cond_2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->ywK:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rzL:J

    invoke-static {v2, v3, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Rgg/WK;->WK(JJ)I

    move-result v0

    invoke-interface {v6, v4, v5, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;->WK(JI)V

    :cond_2
    iput-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->SuC:Z

    return-void
.end method

.method public static synthetic BmG(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic Ctv(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic DL(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic DN(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->Jfe()V

    return-void
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->Gs:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$WK;

    return-object p0
.end method

.method public static synthetic EHY(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic Eg(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic Etw(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic FGk(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Fp(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->zJ:Z

    return p0
.end method

.method public static synthetic Fy(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

    return-object p0
.end method

.method public static synthetic Gs(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method private Gs()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->oo()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic Hf(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic Hm(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic Ik(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic Iv(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    return-wide v0
.end method

.method public static synthetic Jfe(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method private Jfe()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;->Rgg:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Jh()I

    move-result v0

    mul-int/lit16 v4, v0, 0x3e8

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->AD:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->AD:Ljava/lang/Runnable;

    int-to-long v0, v4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->Jfe:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->DOZ(Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_2
    const/16 v4, 0x1388

    goto :goto_0
.end method

.method public static synthetic Jh(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method private Jh()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rA()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;->cq(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->OVo:J

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq(I)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic Ji(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

    return-object p0
.end method

.method public static synthetic Jw(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic KC(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic KF(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic KcV(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic Kht(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method private Kn(FF)V
    .locals 16

    move/from16 v9, p2

    move/from16 v8, p1

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->mX()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;)[I

    move-result-object v2

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XDU()I

    move-result v0

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    aget v0, v2, v15

    int-to-float v6, v0

    aget v0, v2, v10

    int-to-float v7, v0

    if-eqz v1, :cond_2

    cmpl-float v0, v8, v9

    if-lez v0, :cond_3

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->WK(FFFFZ)V

    return-void

    :cond_2
    cmpg-float v0, v8, v9

    if-gez v0, :cond_3

    move-object v10, v5

    move v11, v6

    move v12, v7

    move v13, v8

    move v14, v9

    invoke-direct/range {v10 .. v15}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->WK(FFFFZ)V

    return-void

    :cond_3
    div-float v4, v8, v9

    div-float v0, v6, v7

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v2, 0x41100000    # 9.0f

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f100000    # 0.5625f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    cmpl-float v0, v4, v1

    if-nez v0, :cond_4

    mul-float/2addr v2, v7

    div-float v8, v2, v3

    const/4 v15, 0x1

    move v9, v7

    :cond_4
    :goto_1
    if-nez v15, :cond_6

    goto :goto_2

    :cond_5
    const v1, 0x3fe38e39

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    cmpl-float v0, v4, v1

    if-nez v0, :cond_4

    mul-float/2addr v2, v6

    div-float v9, v2, v3

    const/4 v15, 0x1

    move v8, v6

    goto :goto_1

    :cond_6
    move v6, v8

    move v7, v9

    :goto_2
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int v3, v6

    float-to-int v2, v7

    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_3
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    instance-of v0, v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_9
    :goto_4
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    const-string v0, "changeSize error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private Kn(JJ)V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-wide v3, p1

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq(J)V

    iput-wide v3, v2, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    move-wide v5, p3

    iput-wide v5, v2, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rzL:J

    invoke-static {v3, v4, v5, v6}, Lcom/bykv/vk/openvk/WK/WK/Kn/Rgg/WK;->WK(JJ)I

    move-result v7

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$4;

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;JJI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->Kn(FF)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->Kn(JJ)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/be;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MG:Z

    return p1
.end method

.method public static synthetic LZZ(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic MB(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic MDL(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rzL()V

    return-void
.end method

.method public static synthetic MG(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic NK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    return-object p0
.end method

.method public static synthetic NP(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic OVo(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    return-object p0
.end method

.method public static synthetic PVh(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    return-object p0
.end method

.method public static synthetic QS(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    return-wide v0
.end method

.method public static synthetic QfK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic Qjj(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic Re(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic Sm(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic SuC(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic Swj(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic TH(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic VlV(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic WF(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->OVo:J

    return-wide p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    return-object p0
.end method

.method private WK(FF)V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v4, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v0, v4, v2

    div-float v1, p1, v0

    int-to-float v3, v3

    mul-float/2addr v2, v3

    div-float v0, p2, v2

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    div-float v0, v3, p2

    mul-float v4, p1, v0

    goto :goto_0

    :cond_1
    div-float v0, v4, p1

    mul-float v3, p2, v0

    :goto_0
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int v1, v4

    float-to-int v0, v3

    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    instance-of v0, v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    const-string v0, "changeVideoSizeSupportInteraction error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private WK(FFFFZ)V
    .locals 3

    const/4 v1, 0x0

    cmpg-float v0, p3, v1

    if-lez v0, :cond_0

    cmpg-float v0, p4, v1

    if-gtz v0, :cond_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cq()I

    move-result v0

    int-to-float p3, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Kn()I

    move-result v0

    int-to-float p4, v0

    :cond_1
    cmpg-float v0, p4, v1

    if-lez v0, :cond_2

    cmpg-float v0, p3, v1

    if-gtz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void

    :cond_3
    if-eqz p5, :cond_5

    cmpg-float v0, p3, p4

    if-gez v0, :cond_4

    return-void

    :cond_4
    :try_start_1
    mul-float/2addr p4, p1

    div-float/2addr p4, p3

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int v1, p1

    float-to-int v0, p4

    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    :cond_5
    cmpl-float v0, p3, p4

    if-lez v0, :cond_6

    return-void

    :cond_6
    mul-float/2addr p3, p2

    div-float/2addr p3, p4

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int v1, p3

    float-to-int v0, p2

    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :goto_1
    const/16 v0, 0xd

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dr/Kn;->WK(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    instance-of v0, v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_2

    iget v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->cq(FF)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;JJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK(JJ)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/be;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MG:Z

    return p1
.end method

.method public static synthetic XDU(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    return-wide v0
.end method

.method public static synthetic XZ(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    return-object p0
.end method

.method public static synthetic Xe(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    return-object p0
.end method

.method public static synthetic XiR(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic YBj(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    return-wide v0
.end method

.method public static synthetic YM(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic ZNG(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->wgl()V

    return-void
.end method

.method public static synthetic aKr(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic aL(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic aME(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Z
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->Gs()Z

    move-result p0

    return p0
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic cN(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic cVn(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method private cq(FF)V
    .locals 10

    :try_start_0
    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XDU()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;)[I

    move-result-object v1

    aget v0, v1, v3

    int-to-float v5, v0

    aget v0, v1, v2

    int-to-float v6, v0

    move v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->WK(FFFFZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->WK(FF)V

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kn(Lcom/bytedance/sdk/openadsdk/dr/be;)V

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MG:Z

    return p1
.end method

.method public static synthetic dL(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic dS(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic dTG(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->AD()V

    return-void
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/be;)V

    return-void
.end method

.method public static synthetic epp(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->AD:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic fI(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic fRO(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic gX(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic gXl(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic gtt(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic ho(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    return-object p0
.end method

.method public static synthetic jHY(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic jb(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic kUl(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic lt(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    return-object p0
.end method

.method public static synthetic lw(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    return-object p0
.end method

.method public static synthetic mX(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    return-object p0
.end method

.method private mX()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->wgl()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr;->WK(I)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->vAJ()Lcom/bytedance/sdk/openadsdk/core/model/rzL;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->OVo()I

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Swj()Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    return v3
.end method

.method public static synthetic md(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic mvZ(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    return-object p0
.end method

.method public static synthetic nPm(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->ywK:J

    return-wide v0
.end method

.method public static synthetic oo(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic pE(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    return-object p0
.end method

.method public static synthetic qRR(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/dr/be;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos:Lcom/bytedance/sdk/openadsdk/dr/be;

    return-object p0
.end method

.method public static synthetic qr(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    return-object p0
.end method

.method public static synthetic rA(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic rzL(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic si(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic tC(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic ujC(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic uos(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rzL:J

    return-wide v0
.end method

.method public static synthetic vAJ(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic wgl(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    return-object p0
.end method

.method public static synthetic yMc(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic yO(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic ywK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic zD(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic zJ(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic zYB(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic zn(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public Kn()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EHY()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->ZNG()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->be()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->QfK:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->KC()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(I)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    invoke-virtual {v3}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->qRR()J

    move-result-wide v1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->zJ:Z

    invoke-virtual {v3, v4, v1, v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(ZJZ)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->Jh:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Rgg()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->cq(J)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kht()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rA:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kn(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_5
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->zJ:Z

    invoke-virtual {v3, v4, v1, v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(ZJZ)V

    goto :goto_0
.end method

.method public MG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public OVo()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(I)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kn(ZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EOr()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->be()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq(Landroid/view/ViewGroup;)V

    :cond_2
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dr(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kn(ZZ)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->Kn()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kn(ZZ)V

    :cond_4
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->Gs:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$WK;

    return-void
.end method

.method public WK(ZFF)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->mX()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int v1, p2

    float-to-int v0, p3

    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    if-eqz v3, :cond_5

    mul-float/2addr p2, v1

    float-to-int v0, p2

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    mul-float/2addr p3, v1

    float-to-int v0, p3

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;->Rgg:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    iget v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    instance-of v0, v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    instance-of v0, v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_5
    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    const-string v0, "changeSize error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public WK(ZI)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->cq()V

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Z
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    const/4 v6, 0x1

    invoke-virtual {p1, v6}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq(I)V

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->nPm:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;->Rgg:I

    if-ne v0, v6, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn()I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn()I

    move-result v5

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->Jfe:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->DL(Ljava/lang/String;)I

    move-result v5

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK()I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK()I

    move-result v5

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->Jfe:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->NP(Ljava/lang/String;)I

    move-result v5

    goto :goto_0

    :goto_1
    :try_start_0
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->gtt:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->fJ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    sget-object v1, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-lez v5, :cond_6

    const/4 v4, 0x1

    :cond_6
    int-to-float v1, v5

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v4, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(ZF)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rzL()V

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->be()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_8

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->be()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DL:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DL:J

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->be()V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Rgg()I

    move-result v1

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->EOr()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq(II)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq(Landroid/view/ViewGroup;)V

    :cond_9
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->YBj:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq$Kn;

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->NP()V

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->ywK:J

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->Jh()V

    return v6
.end method

.method public YBj()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->Jh:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Rgg()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->cq(J)V

    :cond_0
    return-void
.end method

.method public ZNG()V
    .locals 0

    return-void
.end method

.method public cq()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->gtt()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->DOZ()V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->AD:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->dr()V

    :cond_2
    return-void
.end method

.method public dr()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->cq()V

    return-void
.end method

.method public nPm()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->YBj:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq$Kn;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;II)V

    return-void
.end method

.method public uos()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public ywK()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-eqz v1, :cond_0

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(I)V

    :cond_0
    return-void
.end method
