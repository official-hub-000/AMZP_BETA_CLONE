.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;
.super Ljava/lang/Object;


# instance fields
.field public DL:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

.field public DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;

.field public final EHY:Ljava/lang/Runnable;

.field public EOr:Landroid/os/Handler;

.field public final Kn:Ljava/lang/String;

.field public final QfK:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Rgg:I

.field public final SuC:Ljava/lang/Runnable;

.field public final WK:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

.field public be:Landroid/os/Handler;

.field public final cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

.field public dr:I

.field public final epp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

.field public final gtt:Ljava/util/concurrent/atomic/AtomicInteger;

.field public stp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;

.field public final zJ:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->gtt:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->QfK:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->SuC:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->EHY:Ljava/lang/Runnable;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$3;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->zJ:Landroid/view/View$OnAttachStateChangeListener;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->Kn:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    const-string v0, "Banner"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->epp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;

    invoke-direct {v0, p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;->stp()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->SuC()I

    move-result v4

    const-string v3, "PAGMediationSDK"

    if-lez v4, :cond_4

    const/16 v0, 0x2710

    if-ge v4, v0, :cond_3

    :goto_0
    move v4, v0

    :cond_0
    iput v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->dr:I

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->EHY()I

    move-result v0

    sub-int/2addr v4, v0

    if-gez v4, :cond_2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->dr:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->Rgg:I

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--- == ------ banner Rotation time:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->dr:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->dr:I

    if-nez v0, :cond_5

    return-void

    :cond_2
    iput v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->Rgg:I

    goto :goto_1

    :cond_3
    const v0, 0x493e0

    if-le v4, v0, :cond_0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "---==-----banner Carousel time delivery is not available 10*1000 \uff5e 300*1000 range: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prohibit banner rotation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$4;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->setVisibilityChangeListener(Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$WK;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->EOr:Landroid/os/Handler;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->be:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic DL(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;

    return-object p0
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->EHY:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->epp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_mediation_gtt_WK_Kn_WK_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_mediation_gtt_WK_Kn_WK_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->dr:I

    return p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;

    return-object p1
.end method

.method public static synthetic QfK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->Kn:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic SuC(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->stp()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;

    return-object p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->gtt:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->QfK:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private be()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->QfK:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->EOr:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->EOr:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->SuC:Ljava/lang/Runnable;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->Rgg:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->EOr:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->EHY:Ljava/lang/Runnable;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->dr:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    return-object p0
.end method

.method public static synthetic epp(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->DL:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    return-object p0
.end method

.method public static synthetic gtt(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->be:Landroid/os/Handler;

    return-object p0
.end method

.method private stp()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->QfK:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->EOr:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->be()V

    return-void
.end method


# virtual methods
.method public EOr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;->stp()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v0

    return-object v0
.end method

.method public Kn()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->Kn()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public Rgg()Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->epp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    return-object v0
.end method

.method public WK()Landroid/view/View;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->DL:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;->WK(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_mediation_gtt_WK_Kn_WK_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_mediation_gtt_WK_Kn_WK_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    return-object v0

    :cond_1
    new-instance v2, Landroid/view/View;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->DL:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$5;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$5;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;)V

    return-void
.end method

.method public cq()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->cq()Z

    move-result v0

    return v0
.end method

.method public dr()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->be:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->stp()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->zJ:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be()V

    :cond_2
    return-void
.end method
