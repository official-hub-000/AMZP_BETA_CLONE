.class public Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;
.super Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity$WK;
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWs/LSR9JzUpJy43OyEnZy4wPCw6HELIOSIDsqZhEYCio6JCwiLgMyJiElJygDKSIpCCwnITMlPTY="


# instance fields
.field public DL:Lcom/bytedance/sdk/openadsdk/common/dr;

.field public DOZ:Lcom/bytedance/sdk/openadsdk/dr/epp;

.field public EOr:I

.field public Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public Rgg:Ljava/lang/String;

.field public WK:Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity$WK;

.field public cq:Lcom/bytedance/sdk/openadsdk/core/wgl;

.field public dr:Ljava/lang/String;

.field public epp:Lcom/bytedance/sdk/component/DOZ/EOr;

.field public stp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_activity_TTCeilingLandingPageActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;)Landroid/content/Intent;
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

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;)Lcom/bytedance/sdk/openadsdk/dr/epp;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->DOZ:Lcom/bytedance/sdk/openadsdk/dr/epp;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method private WK()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/wgl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->cq:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->cq:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->epp:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->dr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->Rgg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->EOr:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(I)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mX()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(I)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Taa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->epp:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    const-string v0, "landingpage_split_ceiling"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    return-void
.end method

.method private WK(Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .locals 18

    new-instance v0, Lcom/bytedance/sdk/component/DOZ/EOr;

    move-object/from16 v4, p1

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/component/DOZ/EOr;-><init>(Landroid/content/Context;)V

    move-object/from16 v9, p0

    iput-object v0, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->epp:Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->epp:Lcom/bytedance/sdk/component/DOZ/EOr;

    move-object/from16 v3, p2

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/widget/EOr;->Kn(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    move-result-object v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v4, v8}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v4, v8}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->SuC()Lcom/bytedance/sdk/openadsdk/core/model/qRR;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->be()I

    move-result v6

    const/4 v0, 0x3

    if-eq v6, v0, :cond_4

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-direct {v5, v4}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v4, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v4, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {v1, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4, v8}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v4, v8}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v4, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v5, v0, v0, v0, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/widget/dr;->WK()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "tt_white_lefterbackicon_titlebar"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/component/utils/jb;->cq(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object v1, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->epp:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->stp:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->epp:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity$1;

    invoke-direct {v0, v9}, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/dr/epp;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/webkit/WebView;Z)V

    iput-object v1, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->DOZ:Lcom/bytedance/sdk/openadsdk/dr/epp;

    const-string v2, "landingpage_split_ceiling"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->DOZ:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;

    if-eqz v5, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity$2;

    invoke-direct {v0, v9, v6, v3, v1}, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;ILandroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->epp:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {v1, v0, v9, v2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/component/DOZ/EOr;Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/dr;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->DL:Lcom/bytedance/sdk/openadsdk/common/dr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/common/dr;->WK(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->DL:Lcom/bytedance/sdk/openadsdk/common/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/dr;->WK()V

    :cond_1
    iget-object v1, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->epp:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/component/DOZ/EOr;Z)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity$3;

    invoke-direct {v0, v9}, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;)V

    iput-object v0, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity$WK;

    new-instance v8, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity$4;

    iget-object v11, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->cq:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v12, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->dr:Ljava/lang/String;

    iget-object v13, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->DL:Lcom/bytedance/sdk/openadsdk/common/dr;

    iget-object v14, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->DOZ:Lcom/bytedance/sdk/openadsdk/dr/epp;

    const/4 v15, 0x1

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity$WK;

    move-object v10, v9

    move/from16 v16, v15

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v17}, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/dr;Lcom/bytedance/sdk/openadsdk/dr/epp;ZZLcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity$WK;)V

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity$5;

    iget-object v2, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->cq:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v1, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->DOZ:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->DL:Lcom/bytedance/sdk/openadsdk/common/dr;

    invoke-direct {v4, v9, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity$5;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/dr/epp;Lcom/bytedance/sdk/openadsdk/common/dr;)V

    iget-object v1, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->epp:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v1, :cond_2

    invoke-static {v8}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->epp:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    :cond_2
    if-eqz v3, :cond_3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity$6;

    invoke-direct {v0, v9}, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity$6;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity$7;

    invoke-direct {v0, v9}, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity$7;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static com_bytedance_sdk_openadsdk_activity_TTCeilingLandingPageActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->TTCeilingLandingPageActivity__onStop$___twin___()V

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


# virtual methods
.method public TTCeilingLandingPageActivity__onStop$___twin___()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->DOZ:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->stp()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Rgg()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;->finish()V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_activity_TTCeilingLandingPageActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "second_url"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->stp:Ljava/lang/String;

    const-string v1, "source"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->EOr:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Qjj;->WK()Lcom/bytedance/sdk/openadsdk/core/Qjj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Qjj;->Kn()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Qjj;->WK()Lcom/bytedance/sdk/openadsdk/core/Qjj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Qjj;->EOr()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;->finish()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->dr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->Rgg:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    :goto_0
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->EOr:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->WK(Landroid/content/Context;Landroid/widget/FrameLayout;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->WK()V

    return-void

    :cond_2
    const/4 v0, 0x5

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;->com_bytedance_sdk_openadsdk_activity_TTCeilingLandingPageActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/sdk/openadsdk/activity/TTCeilingLandingPageActivity;)V

    return-void
.end method
