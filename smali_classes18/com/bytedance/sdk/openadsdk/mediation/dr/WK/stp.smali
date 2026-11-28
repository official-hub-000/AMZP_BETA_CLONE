.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;
.super Ljava/lang/Object;


# instance fields
.field public final DL:Landroid/os/Handler;

.field public final DOZ:Landroid/os/Handler;

.field public final EHY:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

.field public EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

.field public final Kn:Landroid/content/Context;

.field public QfK:I

.field public Rgg:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

.field public final SuC:Landroid/view/View$OnAttachStateChangeListener;

.field public WK:I

.field public be:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

.field public final cq:Ljava/lang/String;

.field public dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

.field public epp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

.field public gtt:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Rgg;

.field public stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

.field public final zJ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->QfK:I

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->SuC:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->EHY:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->zJ:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->Kn:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->cq:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$4;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->setVisibilityChangeListener(Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$WK;)V

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->Kn()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->DOZ:Landroid/os/Handler;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->DL:Landroid/os/Handler;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->DL()I

    move-result v2

    if-lez v2, :cond_3

    const/16 v0, 0x2710

    if-ge v2, v0, :cond_2

    :goto_0
    move v2, v0

    :cond_1
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->WK:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--- == ------ banner Rotation time:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->WK:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void

    :cond_2
    const v0, 0x493e0

    if-le v2, v0, :cond_1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "---==-----banner Carousel time delivery is not available 10*1000 \uff5e 300*1000 range: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prohibit banner rotation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :cond_4
    return-void
.end method

.method public static synthetic DL(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->Kn:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->DL:Landroid/os/Handler;

    return-object p0
.end method

.method private DOZ()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->DOZ:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic EHY(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

    return-object p0
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_mediation_dr_WK_stp_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_mediation_dr_WK_stp_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;)Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    return-object p1
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->stp()V

    return-void
.end method

.method public static synthetic QfK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->gtt:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Rgg;

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    return-object p0
.end method

.method public static synthetic SuC(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->WK:I

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->QfK:I

    return p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;)Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    return-object p1
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->QfK:I

    return p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->DOZ()V

    return-void
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->epp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    return-object p0
.end method

.method public static synthetic epp(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->cq:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic gtt(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->EHY:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    return-object p0
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    return-object p0
.end method

.method private stp()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->DOZ:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->DOZ:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->zJ:Ljava/lang/Runnable;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->WK:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public EOr()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->KC()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Kn()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->cq()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Rgg()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->zD()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public WK()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->DL:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->DOZ()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->SuC:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->dr()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->dr()V

    :cond_2
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/cq;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/cq;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->epp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->EHY:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;)V

    :cond_0
    return-void
.end method

.method public WK(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->WK(Z)V

    :cond_0
    return-void
.end method

.method public be()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public cq()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->Kn()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_mediation_dr_WK_stp_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_mediation_dr_WK_stp_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public dr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
