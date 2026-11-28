.class public Lcom/bytedance/sdk/openadsdk/core/cq/WK;
.super Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;
    }
.end annotation


# static fields
.field public static WK:[Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;


# instance fields
.field public EHY:Ljava/lang/String;

.field public QfK:Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;

.field public SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

.field public zJ:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;

    const/16 v2, 0x140

    const/16 v1, 0x32

    const/4 v5, 0x1

    const v0, 0x40cccccd    # 6.4f

    invoke-direct {v3, v5, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;-><init>(IFII)V

    const/4 v0, 0x0

    aput-object v3, v6, v0

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;

    const/16 v3, 0x12c

    const/16 v2, 0xfa

    const/4 v1, 0x4

    const v0, 0x3f99999a    # 1.2f

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;-><init>(IFII)V

    aput-object v4, v6, v5

    sput-object v6, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->WK:[Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    return-void
.end method

.method public static synthetic DL(Lcom/bytedance/sdk/openadsdk/core/cq/WK;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    return-object p0
.end method

.method private DOZ()Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;
    .locals 22

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v9

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v13

    new-instance v8, Landroid/widget/RelativeLayout;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v8, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v0, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9, v9, v9, v13}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v14, Landroid/widget/LinearLayout;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x1f000029

    invoke-virtual {v14, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v1, v11, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0x10

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v15, Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/zJ;-><init>(Landroid/content/Context;)V

    const v0, 0x1f00002a

    invoke-virtual {v15, v0}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {v5, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v15, v5}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v14, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/TextView;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x1f000022

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const-string v0, "#FF3E3E3E"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;-><init>(Landroid/content/Context;)V

    const v0, 0x1f000027

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/TextView;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x1f000007

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v4, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v4

    iget-object v12, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v12, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {v3, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/16 v0, 0x12

    invoke-static {v4, v0}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v1, 0x11

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const-string v0, "tt_video_download_apk"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/FrameLayout;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v12, v11, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x2

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v12, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iput v13, v12, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v4, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/widget/epp;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/epp;-><init>(Landroid/content/Context;)V

    const v0, 0x1f000028

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->createPAGLogoViewByMaterial(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object v2

    const v0, 0x1f00002b

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v9, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v14, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;-><init>(Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/bytedance/sdk/openadsdk/core/widget/epp;Lcom/bytedance/sdk/openadsdk/core/widget/EHY;Landroid/widget/FrameLayout;)V

    return-object v14
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/openadsdk/core/cq/WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->EOr:Ljava/lang/String;

    return-object p0
.end method

.method private EOr()Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;
    .locals 5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v4

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/widget/gtt;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/gtt;-><init>(Landroid/content/Context;)V

    const v0, 0x1f000028

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->createPAGLogoViewByMaterial(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object v2

    const v0, 0x1f00002b

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v4, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;

    invoke-direct {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;-><init>(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/widget/gtt;)V

    return-object v0
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/core/cq/WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->EOr:Ljava/lang/String;

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_cq_WK_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/sdk/openadsdk/core/widget/epp;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/cq/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method private Kn()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getExpectExpressWidth()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getExpectExpressHeight()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->WK(II)Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getExpectExpressWidth()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getExpectExpressHeight()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getExpectExpressWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->be:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getExpectExpressHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->stp:I

    :goto_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->be:I

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->be:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->be:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->stp:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->stp:I

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->be:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->stp:I

    invoke-direct {v3, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->be:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->stp:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_2
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XiR()I

    move-result v1

    const/16 v0, 0x3f2

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3f3

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3f4

    if-ne v1, v0, :cond_5

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->dr()V

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->be:I

    int-to-float v1, v0

    iget v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;->Kn:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->stp:I

    goto/16 :goto_0
.end method

.method public static synthetic QfK(Lcom/bytedance/sdk/openadsdk/core/cq/WK;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->zJ:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/core/cq/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method private Rgg()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XiR()I

    move-result v12

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    const/16 v1, 0x8

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v11, 0x42500000    # 52.0f

    const/high16 v10, 0x41a80000    # 21.0f

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v7, -0x2

    const/4 v6, -0x1

    if-nez v0, :cond_6

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->stp()Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;

    move-result-object v5

    iput-object v5, v2, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->QfK:Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;

    iget-object v4, v5, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/gtt;

    iget-object v15, v5, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;->cq:Landroid/widget/ImageView;

    iget-object v3, v5, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;->Kn:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;->be:Landroid/widget/TextView;

    iget-object v13, v5, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;->EOr:Landroid/view/View;

    if-eqz v13, :cond_0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/cq/WK$3;

    invoke-direct {v5, v2}, Lcom/bytedance/sdk/openadsdk/core/cq/WK$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/WK;)V

    invoke-virtual {v13, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    iget v13, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->stp:I

    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {v5, v8}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v5

    sub-int/2addr v13, v5

    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {v5, v10}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v13, v5

    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {v5, v11}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v5

    sub-int/2addr v13, v5

    iget v10, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->be:I

    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {v5, v8}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v10, v5

    if-lt v10, v13, :cond_5

    iput v7, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {v4, v14}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x21

    if-ne v12, v5, :cond_4

    invoke-virtual {v4, v9}, Lcom/bytedance/sdk/openadsdk/core/widget/gtt;->setRatio(F)V

    :goto_1
    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v7, v6, v4, v5}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/zJ;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v7

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->QfK:Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;->Rgg:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v6, v5}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(Ljava/lang/String;Landroid/view/View;)V

    :cond_1
    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v11

    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->Kn()I

    move-result v13

    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->cq()I

    move-result v14

    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_2
    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->kUl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->kUl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->QfK:Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;->dr:Lcom/bytedance/sdk/openadsdk/core/widget/EHY;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v1, 0x0

    invoke-static {v1, v5, v3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/widget/TextView;Lcom/bytedance/sdk/openadsdk/core/widget/EHY;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->WK(Landroid/view/View;Z)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v1, 0x1f000042

    invoke-virtual {v4, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2, v2, v5}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->WK(Landroid/view/View;Z)V

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->WK(Landroid/view/View;Z)V

    return-void

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    const v5, 0x3ff47ae1    # 1.91f

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/widget/gtt;->setRatio(F)V

    goto/16 :goto_1

    :cond_5
    iput v6, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0

    :cond_6
    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->DOZ()Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->QfK:Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;->Kn:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;->be:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/widget/epp;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v14

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->QfK:Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;->Rgg:Landroid/widget/FrameLayout;

    invoke-virtual {v14, v13, v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(Ljava/lang/String;Landroid/view/View;)V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->QfK:Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;

    iget-object v13, v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;->EOr:Landroid/view/View;

    if-eqz v13, :cond_7

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$4;

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/cq/WK$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/WK;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    const/16 v0, 0xf

    if-ne v12, v0, :cond_e

    iput v7, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v13}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/epp;->setRatio(F)V

    :goto_3
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_cq_WK_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/sdk/openadsdk/core/widget/epp;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->getVideoView()Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v7, v2, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    instance-of v0, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;

    if-eqz v0, :cond_8

    check-cast v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;

    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->setVideoAdInteractionListener(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$cq;)V

    :cond_8
    invoke-virtual {v3, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$5;

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/cq/WK$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/WK;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->setAdCreativeClickListener(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$WK;)V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getClickCreativeListener()Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->getNativeVideoController()Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;)V

    :cond_9
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v7

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->Kn()I

    move-result v9

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->cq()I

    move-result v10

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->QfK:Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;

    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;->cq:Landroid/widget/ImageView;

    iget-object v12, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_a
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->QfK:Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;->dr:Lcom/bytedance/sdk/openadsdk/core/widget/EHY;

    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x0

    invoke-static {v0, v7, v5}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/widget/TextView;Lcom/bytedance/sdk/openadsdk/core/widget/EHY;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->kUl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->kUl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    const/4 v5, 0x1

    invoke-virtual {v2, v6, v5}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->WK(Landroid/view/View;Z)V

    if-eqz v6, :cond_b

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v0, 0x1f000042

    invoke-virtual {v6, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_b
    invoke-virtual {v2, v2, v5}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->WK(Landroid/view/View;Z)V

    invoke-virtual {v2, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->WK(Landroid/view/View;Z)V

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->WK(Landroid/view/View;)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_e
    const/4 v0, 0x5

    if-ne v12, v0, :cond_f

    iput v6, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v13}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x3fe38e39

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/epp;->setRatio(F)V

    goto/16 :goto_3

    :cond_f
    iget v12, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->stp:I

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {v0, v8}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v12, v0

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {v0, v10}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v12, v0

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {v0, v11}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v12, v0

    iget v10, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->be:I

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {v0, v8}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v10, v0

    if-lt v10, v12, :cond_10

    iput v7, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    invoke-virtual {v3, v13}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v9}, Lcom/bytedance/sdk/openadsdk/core/widget/epp;->setRatio(F)V

    goto/16 :goto_3

    :cond_10
    iput v6, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_5
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/cq/WK;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    return-object p0
.end method

.method public static WK(II)Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;
    .locals 9

    const/4 v8, 0x0

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->WK:[Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;

    aget-object v7, v0, v8

    int-to-double v3, p1

    int-to-double v5, p0

    const-wide v0, 0x407c200000000000L    # 450.0

    mul-double/2addr v5, v0

    const-wide v0, 0x4082c00000000000L    # 600.0

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->WK:[Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;

    const/4 v0, 0x1

    aget-object v7, v1, v0

    :cond_0
    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->WK:[Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;

    aget-object v0, v0, v8

    return-object v0
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;)V
    .locals 2

    iget v1, p1, Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;->WK:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->cq()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->Rgg()V

    return-void
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/core/cq/WK;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    return-object p0
.end method

.method private be()Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;
    .locals 25

    move-object/from16 v14, p0

    iget-object v1, v14, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v2

    iget-object v1, v14, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    int-to-double v3, v0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    div-double/2addr v3, v0

    double-to-int v0, v3

    move/from16 v24, v0

    iget-object v1, v14, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v17

    iget-object v1, v14, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v16

    iget-object v1, v14, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v13

    iget-object v1, v14, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v12

    new-instance v11, Landroid/widget/RelativeLayout;

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v11, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-virtual {v14, v11, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/zJ;-><init>(Landroid/content/Context;)V

    const v0, 0x1f00002a

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/TextView;

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x1f000022

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v10, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v10, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;-><init>(Landroid/content/Context;)V

    const v0, 0x1f000027

    invoke-virtual {v10, v0}, Landroid/view/View;->setId(I)V

    iget-object v4, v14, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->createPAGLogoViewByMaterial(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object v9

    const v0, 0x1f00002b

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    new-instance v8, Landroid/widget/TextView;

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x1f000007

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    new-instance v18, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;

    move-object v7, v1

    move-object v6, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    invoke-direct/range {v18 .. v23}, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;-><init>(Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/bytedance/sdk/openadsdk/core/widget/EHY;Landroid/view/View;Landroid/widget/TextView;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v15, 0xf

    invoke-virtual {v1, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v5, 0x0

    invoke-virtual {v1, v13, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, -0x1

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v15, 0x10

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v1, v15, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v15

    const/16 v4, 0x11

    invoke-virtual {v1, v4, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v15

    invoke-virtual {v1, v5, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1, v12, v5, v12, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v11, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v5, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x5

    invoke-virtual {v7, v1}, Landroid/view/View;->setTextDirection(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v1, 0x50

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    const-string v1, "#FF333333"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v1, v16

    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x14

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0x9

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xc

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v9, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xb

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xf

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v0, 0x15

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iput v13, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    move/from16 v3, v17

    move/from16 v2, v24

    move/from16 v1, v17

    move/from16 v0, v24

    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, v14, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const-string v0, "tt_video_download_apk"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "#f0f0f0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v18
.end method

.method public static com_bytedance_sdk_openadsdk_core_cq_WK_com_bytedance_sdk_openadsdk_TTDislikeDialogAbstract_show(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/bytedance/sdk/openadsdk/TTDislikeDialogAbstract"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/cq/WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->EOr:Ljava/lang/String;

    return-object p0
.end method

.method private cq()V
    .locals 10

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->be()Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->QfK:Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;->cq:Landroid/widget/ImageView;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;->Kn:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;->dr:Lcom/bytedance/sdk/openadsdk/core/widget/EHY;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;->be:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;->EOr:Landroid/view/View;

    if-eqz v4, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/cq/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/WK;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->Kn()I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->cq()I

    move-result v7

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->kUl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->kUl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/widget/TextView;Lcom/bytedance/sdk/openadsdk/core/widget/EHY;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v8, v2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->WK(Landroid/view/View;Z)V

    const v1, 0x1f000042

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->WK(Landroid/view/View;Z)V

    invoke-virtual {p0, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->WK(Landroid/view/View;Z)V

    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/core/cq/WK;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    return-object p0
.end method

.method private dr()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->QfK:Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;->EOr:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/cq/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/WK;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->QfK:Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/gtt;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/zJ;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->WK(Landroid/view/View;Z)V

    const v1, 0x1f000042

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static synthetic epp(Lcom/bytedance/sdk/openadsdk/core/cq/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic gtt(Lcom/bytedance/sdk/openadsdk/core/cq/WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->EOr:Ljava/lang/String;

    return-object p0
.end method

.method private stp()Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;
    .locals 22

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v9

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v13

    new-instance v8, Landroid/widget/RelativeLayout;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v8, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v0, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9, v9, v9, v13}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v14, Landroid/widget/LinearLayout;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x1f000029

    invoke-virtual {v14, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v1, v11, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0x10

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v15, Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/zJ;-><init>(Landroid/content/Context;)V

    const v0, 0x1f00002a

    invoke-virtual {v15, v0}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v15, v4}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v5, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v14, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/TextView;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x1f000022

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const-string v0, "#FF3E3E3E"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;-><init>(Landroid/content/Context;)V

    const v0, 0x1f000027

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/TextView;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x1f000007

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v4, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v4

    iget-object v12, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v12, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {v3, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/16 v0, 0x12

    invoke-static {v4, v0}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v1, 0x11

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const-string v0, "tt_video_download_apk"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/FrameLayout;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v12, v11, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x2

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v12, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iput v13, v12, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v4, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/widget/gtt;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/gtt;-><init>(Landroid/content/Context;)V

    const v0, 0x1f000028

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->createPAGLogoViewByMaterial(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object v2

    const v0, 0x1f00002b

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v9, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v14, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, Lcom/bytedance/sdk/openadsdk/core/cq/WK$WK;-><init>(Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/bytedance/sdk/openadsdk/core/widget/gtt;Lcom/bytedance/sdk/openadsdk/core/widget/EHY;Landroid/widget/FrameLayout;)V

    return-object v14
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/core/cq/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method


# virtual methods
.method public WK()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    if-eqz v1, :cond_0

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMPGXFdEoAoQw="

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->com_bytedance_sdk_openadsdk_core_cq_WK_com_bytedance_sdk_openadsdk_TTDislikeDialogAbstract_show(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->dr:Lcom/bytedance/sdk/openadsdk/cq/cq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cq/cq;->WK()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->EHY:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTDelegateActivity;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    return-void
.end method

.method public WK(Landroid/view/View;ILcom/bytedance/sdk/openadsdk/core/model/SuC;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/cq;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V
    .locals 2

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    const-string v0, "banner_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->EOr:Ljava/lang/String;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->Kn()V

    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->zJ:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    return-void
.end method

.method public setClosedListenerKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->EHY:Ljava/lang/String;

    return-void
.end method
