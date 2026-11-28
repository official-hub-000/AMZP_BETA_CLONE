.class public Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;
.super Ljava/lang/Object;


# instance fields
.field public DL:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

.field public DOZ:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

.field public EOr:Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;

.field public final Kn:Landroid/content/Context;

.field public QfK:Z

.field public Rgg:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;",
            ">;"
        }
    .end annotation
.end field

.field public SuC:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;",
            ">;"
        }
    .end annotation
.end field

.field public final WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public be:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

.field public final cq:Ljava/lang/String;

.field public dr:Z

.field public epp:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

.field public gtt:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

.field public stp:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->Kn:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->cq:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_WK_Kn_WK_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$6;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$6;-><init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)V

    return-object v0
.end method

.method private Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->si()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->si()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method private SuC()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const/4 v3, 0x1

    const v2, 0x1f000042

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->be:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/Kn;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->dr()Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->QfK:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->be:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->Rgg()V

    :cond_0
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->QfK:Z

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->be:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->dr()Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->QfK:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->be:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->Rgg()V

    :cond_2
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->QfK:Z

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private WK(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;
    .locals 4

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_WK_Kn_WK_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->DOZ:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->DOZ:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->gtt:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->epp:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    if-eqz v0, :cond_4

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;)V

    :cond_4
    new-instance v3, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$3;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->Kn:Landroid/content/Context;

    invoke-direct {v3, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$3;-><init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;Landroid/content/Context;Landroid/view/View;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->DOZ:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    :cond_5
    return-object v3

    :cond_6
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->Kn()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cVn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cVn()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/high16 v0, -0x1000000

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public DL()Landroid/view/View;
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$4;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$4;-><init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->initData(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$5;-><init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1
.end method

.method public DOZ()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const v4, 0x1f000042

    const-string v2, "getMediaView return null"

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->EOr:Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->Rgg()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_WK_Kn_WK_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    new-instance v3, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->Kn:Landroid/content/Context;

    invoke-direct {v3, v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->epp:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->dr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->epp:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->epp:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    return-object v3

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    const-string v0, "adVideoView null"

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    const-string v0, "mPAGFeedVideoAdImpl null"

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v6, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->Kn:Landroid/content/Context;

    invoke-direct {v6, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    if-eqz v5, :cond_6

    nop

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/zJ;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->cq(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/DOZ/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/Rgg/zJ;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/zJ;)Lcom/bytedance/sdk/component/Rgg/DOZ;

    :cond_6
    invoke-direct {p0, v6}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->epp:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->dr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->epp:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->epp:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_7
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-object v3, v2

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    const-string v0, "images empty"

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1
.end method

.method public EOr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->kUl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Kn()Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->DOZ:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    return-object v0
.end method

.method public QfK()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->SuC:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-eqz v1, :cond_0

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(I)V

    :cond_0
    return-void
.end method

.method public Rgg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->EOr:Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->be:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MB()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->be:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/Kn;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->dr()Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->Kn(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->setVideoAdListener(Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->EOr:Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->Kn(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;)V

    :cond_2
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->gtt:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->epp:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->Rgg:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->SuC:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->dr:Z

    return-void
.end method

.method public be()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MB()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->SuC()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;)V

    :goto_0
    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;->setMrcTrackerKey(Ljava/lang/Integer;)V

    :goto_1
    instance-of v0, v2, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;->setMaterialMeta(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_0
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->DL:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    return-object v2

    :cond_1
    new-instance v2, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$1;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->Kn:Landroid/content/Context;

    invoke-direct {v2, p0, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->DOZ()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v2

    goto :goto_0
.end method

.method public cq()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->cq()I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->Kn()I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->dr()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v6, v5, v4, v3, v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;-><init>(IILjava/lang/String;F)V

    return-object v6

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public dr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public epp()Landroid/view/View;
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ji()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gtt()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Landroid/widget/ImageView;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v2

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/content/Context;FZ)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v3, v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(ILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-object v4
.end method

.method public gtt()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->Kn:Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->cq:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public stp()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->DL:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    return-object v0
.end method
