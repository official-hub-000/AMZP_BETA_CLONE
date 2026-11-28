.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/be;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/DOZ/be$WK;
    }
.end annotation


# instance fields
.field public final DL:Lcom/bytedance/sdk/openadsdk/utils/uos;

.field public DOZ:I

.field public EOr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            ">;"
        }
    .end annotation
.end field

.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/NP;

.field public final Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public be:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            ">;"
        }
    .end annotation
.end field

.field public final cq:Landroid/content/Context;

.field public dr:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

.field public stp:Lcom/bytedance/sdk/openadsdk/core/DOZ/be$WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->DOZ:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/uos;->cq()Lcom/bytedance/sdk/openadsdk/utils/uos;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->DL:Lcom/bytedance/sdk/openadsdk/utils/uos;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->cq()Lcom/bytedance/sdk/openadsdk/core/NP;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->Kn:Lcom/bytedance/sdk/openadsdk/core/NP;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->cq:Landroid/content/Context;

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->cq:Landroid/content/Context;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/DOZ/be;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->be:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/DOZ/be;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/core/DOZ/be;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK()V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;
    .locals 3

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->DOZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/cq/EOr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->cq:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {v2, v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/EOr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-object v2

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->cq:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {v2, v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/dr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/utils/uos;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->be:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->FEi()Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedHeight()F

    move-result v1

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getHeight()I

    move-result v2

    if-lez v0, :cond_4

    int-to-float v1, v0

    :goto_0
    if-lez v2, :cond_1

    int-to-float v3, v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setExpressViewAccepted(FF)V

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_2
    return-object v1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedWidth()F

    move-result v1

    goto :goto_0
.end method

.method public static WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/DOZ/be;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/be;)Lcom/bytedance/sdk/openadsdk/utils/uos;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->DL:Lcom/bytedance/sdk/openadsdk/utils/uos;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/be;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->EOr:Ljava/util/List;

    return-object p1
.end method

.method private WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->EOr:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->be:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method private WK(I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->EOr:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->EOr:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QYQ()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn()Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->DOZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(I)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn(I)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->EOr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK()Lcom/bytedance/sdk/openadsdk/EHY/cq;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;)V

    return-void

    :cond_0
    const-string v2, ""

    goto :goto_0
.end method

.method private WK(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->dr:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK()V

    :cond_1
    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->EOr:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->epp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Rgg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->jHY()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aL()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->WK()Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

    move-result-object v1

    const-string v0, "material_meta"

    invoke-virtual {v1, v0, v2}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "ad_slot"

    invoke-virtual {v1, v0, p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/common/EOr;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/model/jb;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/core/model/jb;-><init>()V

    const/4 v0, 0x2

    iput v0, v3, Lcom/bytedance/sdk/openadsdk/core/model/jb;->stp:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->Kn:Lcom/bytedance/sdk/openadsdk/core/NP;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->DOZ:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/be;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    invoke-interface {v2, p1, v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/NP;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;ILcom/bytedance/sdk/openadsdk/core/NP$WK;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/be;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/be;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/be;Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/utils/uos;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/utils/uos;J)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;JJJ)V
    .locals 16

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Ik()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->dr()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v2, p0

    iget v1, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->DOZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->WK()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v12, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->WK()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "tag"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-string v14, "load_ad_time"

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$2;

    move-wide/from16 v8, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/be;Lorg/json/JSONObject;JJJ)V

    move-object v15, v1

    invoke-static/range {v10 .. v15}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/utils/uos;J)V
    .locals 11

    move-object v3, p0

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->dr:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    if-eqz v0, :cond_2

    invoke-direct {v3, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK(Lcom/bytedance/sdk/openadsdk/utils/uos;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->DL:Lcom/bytedance/sdk/openadsdk/utils/uos;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/uos;->dr()J

    move-result-wide v5

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->be:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0, v5, v6}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;J)V

    :cond_0
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->dr:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    move-object v4, p1

    move-wide v7, p3

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;JJJ)V

    return-void

    :cond_1
    iget-object v2, v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->dr:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    const/16 v1, 0x67

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK(I)V

    :cond_2
    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/DOZ/be;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->be:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/core/DOZ/be;)Lcom/bytedance/sdk/openadsdk/core/DOZ/be$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->stp:Lcom/bytedance/sdk/openadsdk/core/DOZ/be$WK;

    return-object p0
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/AdSlot;ILcom/bytedance/sdk/openadsdk/common/EOr;I)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;ILcom/bytedance/sdk/openadsdk/common/EOr;Lcom/bytedance/sdk/openadsdk/core/DOZ/be$WK;I)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/AdSlot;ILcom/bytedance/sdk/openadsdk/common/EOr;Lcom/bytedance/sdk/openadsdk/core/DOZ/be$WK;I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->DL:Lcom/bytedance/sdk/openadsdk/utils/uos;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/uos;->Rgg()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->DOZ:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    instance-of v0, p3, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->dr:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    :cond_1
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->stp:Lcom/bytedance/sdk/openadsdk/core/DOZ/be$WK;

    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/common/EOr;)V

    return-void
.end method
