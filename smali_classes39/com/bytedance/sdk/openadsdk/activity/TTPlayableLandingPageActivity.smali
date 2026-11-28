.class public Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;
.super Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/rzL$WK;
.implements Lcom/bytedance/sdk/openadsdk/core/Kn/dr;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWs/LSR9JzUpJy43OyEnZy4wPCw6HELIOSIDsqZhEYGSMyMSQuJSofKSsoICE0GCQrLA4wPCw6IDsq"

.field public static final fI:Lcom/bytedance/sdk/openadsdk/Eg/be$WK;


# instance fields
.field public AD:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

.field public DL:Landroid/widget/RelativeLayout;

.field public DOZ:Z

.field public EHY:Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;

.field public EOr:Z

.field public Eg:Lcom/bytedance/sdk/openadsdk/core/wgl;

.field public Gs:Z

.field public Ik:Z

.field public Jfe:Lcom/bytedance/sdk/openadsdk/Eg/stp;

.field public Jh:I

.field public KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public Kht:Lcom/bytedance/sdk/openadsdk/core/wgl;

.field public Kn:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

.field public final MB:Lcom/bytedance/sdk/component/utils/rzL;

.field public MG:Ljava/lang/String;

.field public NP:Ljava/lang/String;

.field public final OVo:Ljava/util/concurrent/atomic/AtomicInteger;

.field public QfK:Landroid/content/Context;

.field public final Qjj:Ljava/lang/String;

.field public Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

.field public SuC:I

.field public Swj:Lcom/bytedance/sdk/openadsdk/dr/epp;

.field public WK:Lcom/bytedance/sdk/openadsdk/core/KC;

.field public final YBj:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ZNG:Ljava/lang/String;

.field public cN:I

.field public final cq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public dL:Z

.field public dr:Lcom/bytedance/sdk/openadsdk/gtt/Rgg;

.field public epp:Lcom/bytedance/sdk/openadsdk/core/widget/SuC;

.field public gtt:Lcom/bytedance/sdk/openadsdk/core/widget/QfK;

.field public jHY:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

.field public jb:Ljava/lang/String;

.field public mX:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

.field public nPm:Ljava/lang/String;

.field public qRR:Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;

.field public rA:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

.field public rzL:Z

.field public stp:Z

.field public final uos:Ljava/util/concurrent/atomic/AtomicInteger;

.field public vAJ:I

.field public final wgl:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public ywK:I

.field public zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$1;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->fI:Lcom/bytedance/sdk/openadsdk/Eg/be$WK;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->EOr:Z

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->DOZ:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "embeded_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Qjj:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/sdk/component/utils/rzL;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/component/utils/rzL;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/rzL$WK;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->MB:Lcom/bytedance/sdk/component/utils/rzL;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->wgl:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->YBj:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->uos:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->OVo:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Gs:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$8;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->dr:Lcom/bytedance/sdk/openadsdk/gtt/Rgg;

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->vAJ:I

    return-void
.end method

.method public static synthetic DL(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Jfe:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    return-object p0
.end method

.method private DL()V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->wgl:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->jb(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const/4 v5, 0x0

    const/16 v4, 0x8

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->stp:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->EOr:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->qRR:Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    if-eqz v0, :cond_3

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->cN:I

    const-string v2, "embeded_ad"

    invoke-direct {v3, p0, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->rA:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->qRR:Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/Kn/WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->qRR:Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;

    invoke-static {v0, v5}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->gtt:Lcom/bytedance/sdk/openadsdk/core/widget/QfK;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    if-eqz v0, :cond_3

    invoke-static {v1, v5}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->YBj:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private DOZ()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->DL:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->epp:Lcom/bytedance/sdk/openadsdk/core/widget/SuC;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->gtt:Lcom/bytedance/sdk/openadsdk/core/widget/QfK;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Ik:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->vAJ:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    :cond_3
    return-void
.end method

.method public static synthetic EHY(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->AD:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    return-object p0
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->ywK:I

    return p0
.end method

.method private EOr()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->QfK:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v0, "interaction"

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/be;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->rA:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    :cond_0
    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_activity_TTPlayableLandingPageActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_activity_TTPlayableLandingPageActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->MB:Lcom/bytedance/sdk/component/utils/rzL;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->EOr:Z

    return p1
.end method

.method public static synthetic NP(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->QfK()V

    return-void
.end method

.method public static synthetic QfK(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->jb:Ljava/lang/String;

    return-object p0
.end method

.method private QfK()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getDislikeSendTip()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->show(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Eg:Lcom/bytedance/sdk/openadsdk/core/wgl;

    return-object p0
.end method

.method private Rgg()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Jfe:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->Kht()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->fI:Lcom/bytedance/sdk/openadsdk/Eg/be$WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Lcom/bytedance/sdk/openadsdk/Eg/be$WK;)V

    :cond_1
    new-instance v4, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$9;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$9;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$10;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$10;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "cid"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->ZNG:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "log_extra"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->NP:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v1, v0, v2, v4}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Landroid/content/Context;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/Eg/cq;Lcom/bytedance/sdk/openadsdk/Eg/WK;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->jb:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->be(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt;->WK(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/Kn;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    const-string v1, "sdkEdition"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/Kn;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->be()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dr(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Gs:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Eg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(J)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Eg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn(J)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Rgg(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Jfe:Lcom/bytedance/sdk/openadsdk/Eg/stp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Jfe:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->epp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Jfe:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->epp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Jfe:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->epp()Ljava/util/Set;

    move-result-object v1

    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Jfe:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "subscribe_app_ad"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "adInfo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "webview_time_track"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "download_app_ad"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Eg:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn()Lcom/bytedance/sdk/component/WK/qRR;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$11;

    invoke-direct {v0, p0, v4}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$11;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->rzL:Z

    return p1
.end method

.method public static synthetic SuC(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->nPm:Ljava/lang/String;

    return-object p0
.end method

.method private SuC()V
    .locals 7

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$7;

    move-object v2, p0

    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v5, "embeded_ad"

    iget v6, v2, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->cN:I

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$7;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->rA:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->jHY:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/WK;)V

    :cond_0
    return-void
.end method

.method private WK(II)Landroid/os/Message;
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v1, Landroid/os/Message;->what:I

    iput p1, v1, Landroid/os/Message;->arg1:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iput p2, v1, Landroid/os/Message;->arg2:I

    :cond_0
    return-object v1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;II)Landroid/os/Message;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->WK(II)Landroid/os/Message;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method private WK(Landroid/os/Bundle;)V
    .locals 13

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_activity_TTPlayableLandingPageActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)Landroid/content/Intent;

    move-result-object v12

    const-string v2, "TTPWPActivity"

    const-string v5, "web_title"

    const-string v6, "url"

    const/4 v7, 0x0

    const-string v4, "ad_pending_download"

    const/4 v8, -0x1

    const-string v3, "source"

    const-string v9, "log_extra"

    const-string v10, "adid"

    const/4 v11, 0x1

    const-string v1, "sdk_version"

    if-eqz v12, :cond_1

    invoke-virtual {v12, v1, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->SuC:I

    invoke-virtual {v12, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->ZNG:Ljava/lang/String;

    invoke-virtual {v12, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->NP:Ljava/lang/String;

    invoke-virtual {v12, v3, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->cN:I

    invoke-virtual {v12, v4, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->dL:Z

    invoke-virtual {v12, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->jb:Ljava/lang/String;

    const-string v0, "gecko_id"

    invoke-virtual {v12, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->nPm:Ljava/lang/String;

    invoke-virtual {v12, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->MG:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "multi_process_materialmeta"

    invoke-virtual {v12, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v12

    const-string v0, "TTPlayableLandingPageActivity - onCreate MultiGlobalInfo : "

    invoke-static {v2, v0, v12}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Qjj;->WK()Lcom/bytedance/sdk/openadsdk/core/Qjj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Qjj;->Kn()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Qjj;->WK()Lcom/bytedance/sdk/openadsdk/core/Qjj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Qjj;->EOr()V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p1, v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->SuC:I

    invoke-virtual {p1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->ZNG:Ljava/lang/String;

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->NP:Ljava/lang/String;

    invoke-virtual {p1, v3, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->cN:I

    invoke-virtual {p1, v4, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->dL:Z

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->jb:Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->MG:Ljava/lang/String;

    const-string v1, "material_meta"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;->finish()V

    return-void

    :cond_3
    :try_start_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->qRR(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Gs:Z

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->QfK:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Z)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->Kn(Z)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Landroid/webkit/WebView;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->SuC:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ZNG;->WK(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setUserAgentString(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setMixedContentMode(I)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->WK(Ljava/lang/String;)V

    return-void
.end method

.method private WK(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v0, "embeded_ad"

    invoke-static {v2, v3, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->stp:Z

    return p1
.end method

.method public static synthetic ZNG(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Gs:Z

    return p0
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->OVo:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private be()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->qRR:I

    if-ltz v0, :cond_0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->MB:Lcom/bytedance/sdk/component/utils/rzL;

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->DL:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    return-void
.end method

.method public static com_bytedance_sdk_openadsdk_activity_TTPlayableLandingPageActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->TTPlayableLandingPageActivity__onStop$___twin___()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)Lcom/bytedance/sdk/openadsdk/core/widget/DL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    return-object p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Gs:Z

    return p1
.end method

.method private dr()Landroid/view/View;
    .locals 10

    new-instance v8, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    invoke-direct {v8, p0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Ik:Z

    if-eqz v0, :cond_1

    new-instance v3, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->QfK:Landroid/content/Context;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->vAJ:I

    iget-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Gs:Z

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;IZLandroid/widget/FrameLayout;Z)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->jHY:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    :goto_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/QfK;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/QfK;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->gtt:Lcom/bytedance/sdk/openadsdk/core/widget/QfK;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {p0, v7}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v7}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p0, v4}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {p0, v6}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->gtt:Lcom/bytedance/sdk/openadsdk/core/widget/QfK;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->gtt:Lcom/bytedance/sdk/openadsdk/core/widget/QfK;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->gtt:Lcom/bytedance/sdk/openadsdk/core/widget/QfK;

    const-string v0, "tt_unmute_wrapper"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/SuC;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/SuC;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->epp:Lcom/bytedance/sdk/openadsdk/core/widget/SuC;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-static {p0, v7}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v5, 0x800035

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-static {p0, v6}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->epp:Lcom/bytedance/sdk/openadsdk/core/widget/SuC;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->epp:Lcom/bytedance/sdk/openadsdk/core/widget/SuC;

    const/16 v3, 0x11

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setGravity(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->epp:Lcom/bytedance/sdk/openadsdk/core/widget/SuC;

    const-string v0, "tt_reward_feedback"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->epp:Lcom/bytedance/sdk/openadsdk/core/widget/SuC;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->epp:Lcom/bytedance/sdk/openadsdk/core/widget/SuC;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->DL:Landroid/widget/RelativeLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p0, v7}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v7}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p0, v6}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->DL:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->DL:Landroid/widget/RelativeLayout;

    const-string v0, "tt_mute_btn_bg"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->DL:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setGravity(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->DL:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v4}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v4}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "tt_video_close_drawable"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/jb;->cq(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->DL:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Ik:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->EHY:Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->qRR:Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->gtt:Lcom/bytedance/sdk/openadsdk/core/widget/QfK;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->epp:Lcom/bytedance/sdk/openadsdk/core/widget/SuC;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->DL:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v8

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/DOZ/EOr;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setVisibility(I)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;

    const/4 v1, 0x0

    const v0, 0x103001f

    invoke-direct {v3, p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->EHY:Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->EHY:Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->EHY:Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;->setProgress(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->EHY:Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;

    const-string v0, "tt_browser_progress_style"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/DL;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->qRR:Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->qRR:Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->DL()V

    return-void
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->dL:Z

    return p1
.end method

.method public static synthetic epp(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->EHY:Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;

    return-object p0
.end method

.method private epp()V
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x3

    const-string v3, "embeded_ad"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/dr/qRR;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->mX:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/wgl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Eg:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Taa()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Eg:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->ZNG:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->NP:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->cN:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(I)Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/dr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->mX:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->dr:Lcom/bytedance/sdk/openadsdk/gtt/Rgg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/gtt/Rgg;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg()V

    return-void
.end method

.method private gtt()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getDislikeTip()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->show(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic gtt(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->EOr:Z

    return p0
.end method

.method public static synthetic qRR(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)Lcom/bytedance/sdk/openadsdk/dr/epp;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Swj:Lcom/bytedance/sdk/openadsdk/dr/epp;

    return-object p0
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->uos:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private stp()V
    .locals 12

    move-object v6, p0

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/component/DOZ/EOr;->setLandingPage(Z)V

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    const-string v0, "landingpage"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setTag(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mvZ()Lcom/bytedance/sdk/component/DOZ/Kn/WK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setMaterialMeta(Lcom/bytedance/sdk/component/DOZ/Kn/WK;)V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v3, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$12;

    invoke-direct {v1, v6}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$12;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)V

    iget v0, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Jh:I

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/dr/DL;I)V

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/dr/epp;->Kn(Z)Lcom/bytedance/sdk/openadsdk/dr/epp;

    iput-object v4, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Swj:Lcom/bytedance/sdk/openadsdk/dr/epp;

    const-string v0, "embeded_ad"

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Swj:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->mX:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;)V

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Swj:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Jfe:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Lcom/bytedance/sdk/openadsdk/Eg/stp;)V

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$13;

    iget-object v7, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->QfK:Landroid/content/Context;

    iget-object v8, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Eg:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v9, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->ZNG:Ljava/lang/String;

    iget-object v10, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Swj:Lcom/bytedance/sdk/openadsdk/dr/epp;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$13;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/epp;Z)V

    invoke-static {v5}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-direct {v6, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->jb:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Jfe:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v1, :cond_1

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->jb:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$14;

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Eg:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Swj:Lcom/bytedance/sdk/openadsdk/dr/epp;

    invoke-direct {v2, v6, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$14;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/dr/epp;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$15;

    invoke-direct {v0, v6}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$15;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static synthetic zJ(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->mX:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    return-object p0
.end method


# virtual methods
.method public Kn()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->gtt()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->WK:Lcom/bytedance/sdk/openadsdk/core/KC;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->cq()V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->WK:Lcom/bytedance/sdk/openadsdk/core/KC;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$6;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/KC;->WK(Lcom/bytedance/sdk/openadsdk/core/KC$WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->WK:Lcom/bytedance/sdk/openadsdk/core/KC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/KC;->WK()V

    goto :goto_0
.end method

.method public TTPlayableLandingPageActivity__onStop$___twin___()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->mX:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/cq;->DOZ()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Swj:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->stp()V

    :cond_1
    return-void
.end method

.method public WK()V
    .locals 9

    move-object v4, p0

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->SuC(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->cq()V

    return-void

    :cond_1
    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget v0, v4, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->vAJ:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/be;->getDownloadButton()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$5;

    iget-object v6, v4, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v7, "embeded_ad"

    iget v8, v4, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->cN:I

    move-object v5, v4

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity$5;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->rA:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/be;->getDownloadButton()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->zJ(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->MB:Lcom/bytedance/sdk/component/utils/rzL;

    const/4 v1, 0x2

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->WK(I)I

    move-result v0

    invoke-direct {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->WK(II)Landroid/os/Message;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Kht(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3
    return-void
.end method

.method public WK(Landroid/os/Message;)V
    .locals 5

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->dr()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "remove_loading_page_type"

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p1, Landroid/os/Message;->arg2:I

    if-eqz v1, :cond_3

    const-string v0, "remove_loading_page_reason"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    const-string v1, "playable_url"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->jb:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->getDisplayDuration()J

    move-result-wide v1

    :goto_1
    const-string v0, "duration"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TTPWPActivity"

    const-string v0, "handleMsg json error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v1, "embeded_ad"

    const-string v0, "remove_loading_page"

    invoke-static {v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->MB:Lcom/bytedance/sdk/component/utils/rzL;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->cq()V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->DL:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    return-void
.end method

.method public WK(Z)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->dL:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->rzL:Z

    if-nez p1, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->QfK:Landroid/content/Context;

    const-string v1, "Download later"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->rzL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->rA:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;->dr()V

    :cond_1
    return-void
.end method

.method public cq()V
    .locals 7

    move-object v2, p0

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->md()Ljava/util/List;

    move-result-object v4

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QS()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "playable"

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/cq/cq;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->WK:Lcom/bytedance/sdk/openadsdk/core/KC;

    :cond_0
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    const v0, 0x1020002

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public cq(Z)V
    .locals 2

    :try_start_0
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Gs:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->QfK:Landroid/content/Context;

    const-string v0, "tt_unmute_wrapper"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->QfK:Landroid/content/Context;

    const-string v0, "tt_mute_wrapper"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->gtt:Lcom/bytedance/sdk/openadsdk/core/widget/QfK;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Jfe:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->jHY:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK(Z)V

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "TTPWPActivity"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->mX:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/cq;->stp()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Rgg()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;->finish()V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0, v2}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v0, 0x1000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/qRR;->Kn(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->WK(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jpi()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Ik:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->qRR(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v0, :cond_2

    :goto_0
    iput-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->QfK:Landroid/content/Context;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->vAJ:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_4
    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->dr()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->DOZ()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->EOr()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Ik:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->SuC()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->jHY:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK(ZLcom/bytedance/sdk/openadsdk/gtt/EOr;)V

    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->be()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v3, "embeded_ad"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->AD:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->nPm:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq$WK;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Ik:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->jHY:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK()V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->WK()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->epp()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->nPm:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/be/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/be/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/be/Kn;->Kn()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->AD:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    nop

    sget-object v2, Lcom/bytedance/sdk/openadsdk/be/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/be/Kn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->AD:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->nPm:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/be/Kn;->WK(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->ywK:I

    if-lez v0, :cond_8

    const/4 v3, 0x2

    :cond_8
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Jh:I

    :cond_9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->stp()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->mX:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/cq;->be()V

    goto :goto_2

    :catchall_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->jHY:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->dr()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->mX:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->mX:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;->gtt()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->MB:Lcom/bytedance/sdk/component/utils/rzL;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_activity_TTPlayableLandingPageActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->nPm:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->uos:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->YBj:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq$WK;->WK(IILcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_3
    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/be/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/be/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->AD:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/be/Kn;->WK(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/uos;->WK(Landroid/webkit/WebView;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->zJ()V

    :cond_4
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Eg:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->gtt()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Kht:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->gtt()V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Jfe:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->uos()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Swj:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/epp;->dr(Z)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->WK:Lcom/bytedance/sdk/openadsdk/core/KC;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/KC;->Kn()V

    :cond_9
    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;->onPause()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Eg:Lcom/bytedance/sdk/openadsdk/core/wgl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Z)Lcom/bytedance/sdk/openadsdk/core/wgl;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Jfe:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Jfe:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->jHY:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq()V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;->onResume()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Eg:Lcom/bytedance/sdk/openadsdk/core/wgl;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->epp()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Eg:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Z)Lcom/bytedance/sdk/openadsdk/core/wgl;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Kht:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->epp()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Jfe:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Swj:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->be()V

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->be()I

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Gs:Z

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->Gs:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->cq(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->jHY:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->Kn()V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    :try_start_0
    const-string v1, "material_meta"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->KC:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QS()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sdk_version"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->SuC:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "adid"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->ZNG:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "log_extra"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->NP:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->cN:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "ad_pending_download"

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->dL:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "url"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->jb:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "web_title"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->MG:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_tag"

    const-string v0, "embeded_ad"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->mX:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/cq;->DL()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;->com_bytedance_sdk_openadsdk_activity_TTPlayableLandingPageActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;)V

    return-void
.end method
