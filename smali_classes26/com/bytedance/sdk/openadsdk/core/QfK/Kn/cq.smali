.class public Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;
.super Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$WK;
    }
.end annotation


# instance fields
.field public AD:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$WK;",
            ">;"
        }
    .end annotation
.end field

.field public Gs:I

.field public Ik:I

.field public Jfe:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$dr;",
            ">;"
        }
    .end annotation
.end field

.field public Jh:Z

.field public NK:I

.field public final OVo:Z

.field public Swj:Lcom/bytedance/sdk/openadsdk/dr/be;

.field public Xe:Z

.field public final YBj:Z

.field public final cVn:Lcom/bytedance/sdk/component/utils/KC$WK;

.field public fI:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Kn;

.field public final jHY:Ljava/lang/Runnable;

.field public mX:I

.field public nPm:J

.field public final uos:Ljava/lang/String;

.field public final vAJ:Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;

.field public wgl:J

.field public final ywK:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ZZZLcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 3

    invoke-direct {p0, p1, p3, p2}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/view/ViewGroup;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Jh:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->vAJ:Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Ik:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->jHY:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->cVn:Lcom/bytedance/sdk/component/utils/KC$WK;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Xe:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/ZNG;->cq(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->NK:I

    invoke-virtual {p0, p5}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK(Z)V

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->uos:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Gs:I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->mX:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->WK(Landroid/content/Context;)V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->YBj:Z

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->OVo:Z

    iput-boolean p7, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->ywK:Z

    if-eqz p8, :cond_0

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Swj:Lcom/bytedance/sdk/openadsdk/dr/be;

    :cond_0
    return-void
.end method

.method public static synthetic AD(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    return-object p0
.end method

.method public static synthetic BmG(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    return-wide v0
.end method

.method public static synthetic Ctv(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    return-object p0
.end method

.method public static synthetic DL(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic DN(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    return-wide v0
.end method

.method public static synthetic EHY(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EHY:Z

    return p0
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic Eg(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic Etw(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic FGk(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic Fy(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic Gs(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic Hf(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Ik(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic Jfe(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rzL:J

    return-wide v0
.end method

.method public static synthetic Jh(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    return-wide v0
.end method

.method private Jh()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->epp:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic Ji(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Jw(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic KC(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic KcV(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    return-wide v0
.end method

.method public static synthetic Kht(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method private Kn(JJ)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-wide v3, p1

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq(J)V

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    move-wide v5, p3

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rzL:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(JJ)V

    invoke-static {v3, v4, v5, v6}, Lcom/bykv/vk/openvk/WK/WK/Kn/Rgg/WK;->WK(JJ)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(I)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4, v5, v6}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;->WK(JJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    const-string v0, "onProgressUpdate error: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v2

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->WK(JJLcom/bytedance/sdk/openadsdk/core/gtt/EOr;)V

    :cond_1
    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Kn(JJ)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/be;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MG:Z

    return p1
.end method

.method public static synthetic LZZ(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Jh()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic MB(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic MG(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Jfe:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic NK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic NP(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic OVo(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    return-object p0
.end method

.method private OVo()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->be()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->QfK:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kht()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rA:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kn(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->zJ:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(ZJZ)V

    goto :goto_0
.end method

.method public static synthetic QS(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic QfK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic Qjj(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic Re(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    return-object p0
.end method

.method private Rgg(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->dr(I)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->qRR:Z

    :cond_0
    return-void
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->uos()V

    return-void
.end method

.method public static synthetic Sm(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    return-object p0
.end method

.method public static synthetic SuC(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic Swj(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic TH(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic VlV(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic WF(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->wgl:J

    return-wide p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method private WK(Landroid/content/Context;)V
    .locals 8

    move-object v6, p0

    iget-boolean v0, v6, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EHY:Z

    move-object v1, p1

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/SuC/SuC;

    invoke-direct {v2, v1}, Lcom/bytedance/sdk/openadsdk/SuC/SuC;-><init>(Landroid/content/Context;)V

    :goto_0
    iget-boolean v0, v6, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EHY:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    const/4 v3, 0x1

    const/16 v4, 0x11

    iget-object v5, v6, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->jb()Z

    move-result v7

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;Z)V

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    :goto_1
    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/WK;)V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;

    const/4 v3, 0x1

    const/16 v4, 0x11

    iget-object v5, v6, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;Z)V

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/bytedance/sdk/openadsdk/SuC/QfK;

    invoke-direct {v2, v1}, Lcom/bytedance/sdk/openadsdk/SuC/QfK;-><init>(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Rgg(I)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;JJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK(JJ)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/be;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;II)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->dr(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MG:Z

    return p1
.end method

.method public static synthetic XDU(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic XZ(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Xe(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->ywK()V

    return-void
.end method

.method public static synthetic XiR(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic YBj(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic YM(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    return-wide v0
.end method

.method public static synthetic ZNG(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->wgl()V

    return-void
.end method

.method public static synthetic aKr(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->zJ:Z

    return p0
.end method

.method public static synthetic aME(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic cN(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/dr/be;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Swj:Lcom/bytedance/sdk/openadsdk/dr/be;

    return-object p0
.end method

.method public static synthetic cVn(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method private cq(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    invoke-virtual {v0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->wgl:J

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq(I)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EHY:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->ZNG()V

    :cond_0
    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/be;)V

    return-void
.end method

.method private cq(II)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK()V

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->qRR:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/ref/WeakReference;Z)V

    :cond_0
    :goto_0
    return v3

    :cond_1
    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK()V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK()V

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->qRR:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->ZNG:Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->ywK:Z

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(ILcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;Z)Z

    move-result v0

    return v0

    :cond_3
    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->qRR:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EHY()V

    goto :goto_0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MG:Z

    return p1
.end method

.method public static synthetic dL(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->YBj:Z

    return p0
.end method

.method public static synthetic dS(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic dTG(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method private dr(I)V
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->NK:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->NK:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->ZNG:Z

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->ZNG:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EHY()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->OVo:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->cq(II)Z

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->AD:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->AD:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->NK:I

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$WK;->WK(I)V

    :cond_3
    return-void
.end method

.method private dr(II)Z
    .locals 3

    const/16 v0, -0x3f2

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, -0x3ef

    if-eq p1, v0, :cond_1

    const/16 v0, -0x3ec

    if-eq p1, v0, :cond_1

    const/16 v0, -0x6e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x64

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-eq p2, v2, :cond_0

    const/16 v0, 0x2bc

    if-eq p2, v0, :cond_0

    const/16 v0, 0x320

    if-eq p2, v0, :cond_0

    move v2, v1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static synthetic epp(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->jHY:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic fI(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic fRO(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic gX(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic gXl(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic gtt(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic jHY(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic jb(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic kUl(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic mX(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic md(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic nPm(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic oo(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    return-wide v0
.end method

.method public static synthetic qRR(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic qr(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method public static synthetic rA(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic rzL(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic si(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic uos(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    return-object p0
.end method

.method private uos()V
    .locals 8

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Ik:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Ik:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kn()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    if-eqz v2, :cond_1

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->nPm:J

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rzL:J

    invoke-static {v6, v7, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Rgg/WK;->WK(JJ)I

    move-result v0

    invoke-interface {v2, v4, v5, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;->WK(JI)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->wgl:J

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->nPm:J

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Jh:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/ref/WeakReference;Z)V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kht:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kht:Z

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rzL:J

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Kn(JJ)V

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rzL:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DL:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Swj:Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kn(Lcom/bytedance/sdk/openadsdk/dr/be;)V

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EHY:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->NP:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Rgg(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/view/View;)V

    :cond_4
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->SuC:Z

    return-void
.end method

.method public static synthetic vAJ(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic wgl(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic yMc(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic yO(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic ywK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->nPm:J

    return-wide v0
.end method

.method private ywK()V
    .locals 8

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Jh()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->epp:Landroid/content/Context;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Jh()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->dr()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Rgg()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v5, :cond_2

    if-lez v4, :cond_2

    if-lez v2, :cond_2

    if-gtz v3, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    if-ne v3, v2, :cond_7

    if-le v5, v4, :cond_6

    move v1, v4

    :goto_1
    move v0, v1

    :goto_2
    if-gt v1, v4, :cond_4

    if-gtz v1, :cond_5

    :cond_4
    :goto_3
    if-gt v0, v5, :cond_a

    if-gtz v0, :cond_9

    goto :goto_4

    :cond_5
    move v4, v1

    goto :goto_3

    :cond_6
    move v1, v5

    goto :goto_1

    :cond_7
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/high16 v0, 0x3f800000    # 1.0f

    if-le v3, v2, :cond_8

    int-to-float v1, v3

    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    int-to-double v2, v5

    mul-double/2addr v2, v6

    float-to-double v0, v1

    div-double/2addr v2, v0

    double-to-int v1, v2

    move v0, v5

    goto :goto_2

    :cond_8
    int-to-float v1, v2

    mul-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    int-to-double v2, v4

    mul-double/2addr v2, v6

    float-to-double v0, v1

    div-double/2addr v2, v0

    double-to-int v0, v2

    move v1, v4

    goto :goto_2

    :cond_9
    move v5, v0

    :cond_a
    :goto_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$5;

    invoke-direct {v0, p0, v5, v4}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    return-void
.end method

.method public static synthetic zD(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic zJ(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->AD:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic zYB(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object p0
.end method

.method public static synthetic zn(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method


# virtual methods
.method public EOr(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Jh:Z

    return-void
.end method

.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->ZNG()V

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->OVo()V

    return-void
.end method

.method public Kn(II)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->WK(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(II)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->ywK()V

    :cond_0
    return-void
.end method

.method public WK(Landroid/view/View;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;",
            ">;>;)",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ji()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->SuC()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(Landroid/view/View;Ljava/util/Set;)V

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_1

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v2, :cond_2

    sget-object v2, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    goto :goto_0

    :cond_2
    check-cast v2, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK(II)V
    .locals 0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Gs:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->mX:I

    goto :goto_0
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
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->be(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kn(ZZ)V

    :cond_4
    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/view/View;Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->NP:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Rgg(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->epp:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kn(Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq(Z)V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->KC:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$Kn;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->NP:Z

    invoke-interface {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$Kn;->WK(Z)V

    :cond_2
    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$dr;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Jfe:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EHY:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$WK;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EHY:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$WK;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$WK;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->fI:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Kn;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$WK;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->AD:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public WK(ZI)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kht:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Rgg()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn(J)V

    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->dr(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Swj:Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kht:Z

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->dr()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->dr()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL()V

    goto :goto_0
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Z
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v1, ""

    const-string v0, "twice playVideoUrl"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v7

    :cond_0
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kn(Z)V

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rzL()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(ZF)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->uos:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->Kn(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    cmp-long v0, v1, v5

    if-gtz v0, :cond_4

    :cond_3
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->be()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    :cond_4
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->be()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_8

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kht:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK()V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Ik:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->be()V

    :cond_5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Rgg()I

    move-result v1

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->EOr()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq(II)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Qjj:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq(Landroid/view/ViewGroup;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Rgg()I

    move-result v1

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->EOr()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(II)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-nez v0, :cond_7

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->vAJ:Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->NP()V

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->nPm:J

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->be()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DL:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DL:J

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->cq(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;

    const/16 v1, -0xa

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;-><init>(IILjava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[video] invoke NativeVideoController#playVideo cause exception :"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :goto_2
    return v7
.end method

.method public YBj()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-eqz v1, :cond_0

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(I)V

    :cond_0
    return-void
.end method

.method public ZNG()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Xe:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cN:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Xe:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->cVn:Lcom/bytedance/sdk/component/utils/KC$WK;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/KC;->WK(Lcom/bytedance/sdk/component/utils/KC$WK;Landroid/content/Context;)V

    goto :goto_0
.end method

.method public be(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->ZNG()V

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->OVo()V

    return-void
.end method

.method public cq()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->WK(ZI)V

    return-void
.end method

.method public cq(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->dr(I)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->qRR:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Kn()V

    :cond_0
    return-void
.end method

.method public dr()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->gtt()V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Jh:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "embeded_ad"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->uos:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/ref/WeakReference;Z)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->gtt:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EHY:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->nPm()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Eg()V

    goto :goto_0
.end method

.method public nPm()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Xe:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cN:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Xe:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->cVn:Lcom/bytedance/sdk/component/utils/KC$WK;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/KC;->WK(Lcom/bytedance/sdk/component/utils/KC$WK;)V

    goto :goto_0
.end method
