.class public Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;
.super Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$cq;,
        Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$Kn;,
        Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$WK;
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWs/LSR9JzUpJy43OyEnZy4wHELIOSPCw6IDsqZhEYBS49LCwiLh8yLyANKjs6Piw4MA=="


# instance fields
.field public DL:Landroid/content/Context;

.field public DOZ:Landroid/widget/TextView;

.field public EHY:Ljava/lang/String;

.field public EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

.field public Eg:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

.field public final KC:Ljava/util/concurrent/atomic/AtomicInteger;

.field public Kht:Ljava/lang/String;

.field public Kn:Lcom/bytedance/sdk/openadsdk/common/EHY;

.field public MB:I

.field public MG:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

.field public NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public OVo:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;

.field public QfK:Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;

.field public final Qjj:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public SuC:Ljava/lang/String;

.field public WK:Lcom/bytedance/sdk/openadsdk/dr/epp;

.field public YBj:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;

.field public ZNG:Ljava/lang/String;

.field public final cN:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public cq:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

.field public dL:I

.field public final dr:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public epp:Lcom/bytedance/sdk/openadsdk/common/SuC;

.field public gtt:Landroid/widget/Button;

.field public jb:Ljava/lang/String;

.field public nPm:Lcom/bytedance/sdk/openadsdk/utils/QfK;

.field public qRR:I

.field public rA:Lcom/bytedance/sdk/openadsdk/common/gtt;

.field public final rzL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public stp:Landroid/widget/ImageView;

.field public uos:Lcom/bytedance/sdk/openadsdk/common/dr;

.field public wgl:Z

.field public ywK:Ljava/lang/String;

.field public zJ:Lcom/bytedance/sdk/openadsdk/core/wgl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->cN:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Qjj:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->KC:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->rzL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "\u30c0\u30a6\u30f3\u30ed\u30fc\u30c9"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->ywK:Ljava/lang/String;

    return-void
.end method

.method public static synthetic DL(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->gtt:Landroid/widget/Button;

    return-object p0
.end method

.method private DL()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->cq:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getDislikeTip()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->stp:Landroid/widget/ImageView;

    return-object p0
.end method

.method private DOZ()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/common/EHY;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/common/EHY;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->DL:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/common/EHY;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/common/EHY;

    const-string v0, "landing_page"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/common/EHY;->setDislikeSource(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/common/EHY;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/EHY;->setCallback(Lcom/bytedance/sdk/openadsdk/common/EHY$WK;)V

    :cond_0
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/common/EHY;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->cq:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->DL:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->cq:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "initDislike error"

    const-string v0, "LandingPageActivity"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->rzL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private EOr()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/wgl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->SuC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EHY:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->qRR:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(I)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mX()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(I)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Taa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    const-string v0, "landingpage"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_activity_TTLandingPageActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_activity_TTLandingPageActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method private Kn()Landroid/view/View;
    .locals 8

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/4 v6, 0x1

    if-lt v1, v0, :cond_0

    invoke-virtual {v3, v6}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_0
    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    invoke-direct {v7, p0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/common/SuC;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$8;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)V

    invoke-direct {v4, p0, v0}, Lcom/bytedance/sdk/openadsdk/common/SuC;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/common/SuC$WK;)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->fRO:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v7, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/DOZ/EOr;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->fI:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/common/SuC;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$9;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$9;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)V

    invoke-direct {v4, p0, v0}, Lcom/bytedance/sdk/openadsdk/common/SuC;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/common/SuC$WK;)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->FGk:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;

    const/4 v1, 0x0

    const v0, 0x103001f

    invoke-direct {v4, p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->zYB:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v6}, Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;->setProgress(I)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "tt_browser_progress_style"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/gtt;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/common/gtt;-><init>(Landroid/content/Context;)V

    const v0, 0x1f000019

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)Lcom/bytedance/sdk/openadsdk/common/gtt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->rA:Lcom/bytedance/sdk/openadsdk/common/gtt;

    return-object p0
.end method

.method private Kn(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->stp:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->be()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;I)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static synthetic QfK(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->be()Z

    move-result p0

    return p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->MG:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    return-object p0
.end method

.method private Rgg()V
    .locals 4

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->fI:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/DOZ/EOr;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/component/DOZ/EOr;)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->FGk:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/common/SuC;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->epp:Lcom/bytedance/sdk/openadsdk/common/SuC;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->fRO:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/common/SuC;

    const v0, 0x1f000019

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/common/gtt;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->rA:Lcom/bytedance/sdk/openadsdk/common/gtt;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->rA:Lcom/bytedance/sdk/openadsdk/common/gtt;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/gtt;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->rA:Lcom/bytedance/sdk/openadsdk/common/gtt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/gtt;->WK()V

    :cond_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/common/SuC;->setVisibility(I)V

    :cond_1
    const v0, 0x1f000018

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$11;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$11;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const v0, 0x1f000014

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->stp:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$12;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$12;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->md:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->DOZ:Landroid/widget/TextView;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->zYB:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->QfK:Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->XiR:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public static synthetic SuC(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->epp()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->QfK:Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;

    return-object p0
.end method

.method private WK(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_2
    return-void
.end method

.method private WK(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->gtt:Landroid/widget/Button;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->gtt:Landroid/widget/Button;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$10;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$10;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->KC:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private be()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Kht:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Kht:Ljava/lang/String;

    const-string v0, "__luban_sdk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static com_bytedance_sdk_openadsdk_activity_TTLandingPageActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->TTLandingPageActivity__onStop$___twin___()V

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

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->jb:Ljava/lang/String;

    return-object p0
.end method

.method private cq()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->epp:Lcom/bytedance/sdk/openadsdk/common/SuC;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/common/SuC;->setVisibility(I)V

    :cond_0
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->zn:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->gtt:Landroid/widget/Button;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->WK(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Eg:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->ZNG:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->qRR:I

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->Kn(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/be;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Eg:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    :cond_1
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->ZNG:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->qRR:I

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->gtt:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->gtt:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->cq(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Eg:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->ZNG:Ljava/lang/String;

    goto :goto_0
.end method

.method private dr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->kUl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->kUl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->ywK:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->ywK:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Qjj:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic epp(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)Lcom/bytedance/sdk/component/DOZ/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    return-object p0
.end method

.method private epp()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->cq:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getDislikeSendTip()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->show(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static synthetic gtt(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->YBj:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;

    return-object p0
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Eg:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    return-object p0
.end method

.method private stp()V
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "isBackIntercept"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/wgl;

    const-string v0, "temai_back_event"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public TTLandingPageActivity__onStop$___twin___()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->WK:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->stp()V

    :cond_0
    return-void
.end method

.method public WK()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->DL()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/common/EHY;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->DOZ()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/common/EHY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/EHY;->WK()V

    :cond_3
    return-void
.end method

.method public onBackPressed()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->be()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->cN:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->stp()V

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Kn(I)V

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "onBackPressed: "

    aput-object v0, v1, v4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "TTAD.LandingPageAct"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->cq()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v14, p0

    move-object/from16 v1, p1

    invoke-static {v14, v1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    const/4 v0, 0x3

    invoke-direct {v14, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->WK(I)V

    invoke-super {v14, v1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Rgg()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v14}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;->finish()V

    return-void

    :cond_0
    :try_start_0
    invoke-static {v14}, Lcom/bytedance/sdk/openadsdk/core/qRR;->Kn(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    :try_start_1
    invoke-direct {v14}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Kn()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v14}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_activity_TTLandingPageActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "sdk_version"

    const/4 v9, 0x1

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "adid"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->SuC:Ljava/lang/String;

    const-string v0, "log_extra"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EHY:Ljava/lang/String;

    const-string v2, "source"

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->qRR:I

    const-string v0, "url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Kht:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v14, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Kn(I)V

    const-string v0, "web_title"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "event_tag"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->ZNG:Ljava/lang/String;

    const-string v0, "gecko_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->jb:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "multi_process_materialmeta"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    iput-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "TTAD.LandingPageAct"

    const-string v0, "TTLandingPageActivity - onCreate MultiGlobalInfo : "

    invoke-static {v1, v0, v3}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Qjj;->WK()Lcom/bytedance/sdk/openadsdk/core/Qjj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Qjj;->Kn()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    iput-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Qjj;->WK()Lcom/bytedance/sdk/openadsdk/core/Qjj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Qjj;->EOr()V

    :cond_2
    :goto_0
    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_3

    invoke-virtual {v14}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;->finish()V

    return-void

    :cond_3
    invoke-direct {v14}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Rgg()V

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->jb:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/be/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/be/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/be/Kn;->Kn()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    move-result-object v0

    iput-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->MG:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    nop

    sget-object v3, Lcom/bytedance/sdk/openadsdk/be/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/be/Kn;

    iget-object v1, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->MG:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->jb:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/be/Kn;->WK(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)I

    move-result v0

    iput v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->MB:I

    if-lez v0, :cond_e

    const/4 v0, 0x2

    :goto_1
    iput v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->dL:I

    :cond_4
    iput-object v14, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->DL:Landroid/content/Context;

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_5

    invoke-static {v14}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Z)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    invoke-virtual {v1, v5}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->Kn(Z)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Landroid/webkit/WebView;)V

    :cond_5
    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    const-string v3, "landingpage"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v10, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$WK;

    iget v1, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->MB:I

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v10, v1, v0, v3, v14}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$WK;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)V

    new-instance v8, Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v7, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    iget v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->dL:I

    invoke-direct {v8, v7, v1, v10, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/dr/DL;I)V

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/openadsdk/dr/epp;->Kn(Z)Lcom/bytedance/sdk/openadsdk/dr/epp;

    iput-object v8, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->WK:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;

    iput-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->YBj:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;

    iget-object v8, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v7, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v1, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->DL:Landroid/content/Context;

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->ZNG:Ljava/lang/String;

    invoke-static {v8, v7, v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/component/DOZ/EOr;Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/dr;

    move-result-object v0

    iput-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->uos:Lcom/bytedance/sdk/openadsdk/common/dr;

    :cond_6
    invoke-direct {v14}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr()V

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/component/DOZ/EOr;->setLandingPage(Z)V

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/DOZ/EOr;->setTag(Ljava/lang/String;)V

    iget-object v1, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mvZ()Lcom/bytedance/sdk/component/DOZ/Kn/WK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setMaterialMeta(Lcom/bytedance/sdk/component/DOZ/Kn/WK;)V

    :cond_7
    new-instance v13, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$1;

    iget-object v15, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->DL:Landroid/content/Context;

    iget-object v8, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v7, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->SuC:Ljava/lang/String;

    iget-object v1, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->uos:Lcom/bytedance/sdk/openadsdk/common/dr;

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->WK:Lcom/bytedance/sdk/openadsdk/dr/epp;

    const/16 v20, 0x1

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v20}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/dr;Lcom/bytedance/sdk/openadsdk/dr/epp;Z)V

    iput-object v13, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->OVo:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v13, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v1, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v1, :cond_9

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->OVo:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;

    invoke-static {v0}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v1, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/utils/ZNG;->WK(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setUserAgentString(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/component/DOZ/EOr;->setMixedContentMode(I)V

    :cond_9
    iget-object v1, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->dL:I

    invoke-static {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;Ljava/lang/String;)V

    iget-object v5, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$5;

    iget-object v2, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v1, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->WK:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->uos:Lcom/bytedance/sdk/openadsdk/common/dr;

    invoke-direct {v3, v14, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$5;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/dr/epp;Lcom/bytedance/sdk/openadsdk/common/dr;)V

    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$Kn;

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->WK:Lcom/bytedance/sdk/openadsdk/dr/epp;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$Kn;-><init>(Lcom/bytedance/sdk/openadsdk/dr/epp;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$cq;

    iget-object v1, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->WK:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->uos:Lcom/bytedance/sdk/openadsdk/common/dr;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$cq;-><init>(Lcom/bytedance/sdk/openadsdk/dr/epp;Lcom/bytedance/sdk/openadsdk/common/dr;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_a
    iget-object v1, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$6;

    invoke-direct {v0, v14}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$6;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    :cond_b
    iget-object v1, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->DOZ:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "tt_web_title_default"

    invoke-static {v14, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-direct {v14}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->cq()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$7;

    invoke-direct {v0, v14}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$7;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)V

    invoke-static {v14, v0}, Lcom/bytedance/sdk/openadsdk/utils/stp;->WK(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/utils/stp$WK;)Lcom/bytedance/sdk/openadsdk/utils/QfK;

    move-result-object v2

    iput-object v2, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->nPm:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->WK(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v11

    iget-object v2, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v3, "landingpage"

    iget-object v4, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->MG:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v5, v14, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->jb:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq$WK;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)V

    return-void

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :catchall_1
    invoke-virtual {v14}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->WK:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_activity_TTLandingPageActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/uos;->WK(Landroid/webkit/WebView;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->EOr:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->gtt()V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->WK:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->dr(Z)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->jb:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->rzL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Qjj:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq$WK;->WK(IILcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_5
    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/be/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/be/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->MG:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/be/Kn;->WK(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->nPm:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->cq()V

    :cond_6
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;->onPause()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->nPm:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->Kn()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;->onResume()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->zJ:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->epp()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->WK:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->be()V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->wgl:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->wgl:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->WK(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->nPm:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->WK()V

    :cond_3
    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->NP:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/dr;->WK(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->com_bytedance_sdk_openadsdk_activity_TTLandingPageActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)V

    return-void
.end method
