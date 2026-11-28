.class public Lcom/bytedance/sdk/openadsdk/common/qRR;
.super Landroid/app/Dialog;


# static fields
.field public static final Kn:[Ljava/lang/String;


# instance fields
.field public EOr:Landroid/widget/ImageView;

.field public Rgg:Landroid/widget/Button;

.field public final WK:Landroid/os/Handler;

.field public cq:Ljava/lang/String;

.field public dr:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "SDK version"

    const-string v1, "App"

    const-string v2, "App version"

    const-string v3, "OS"

    const-string v4, "Device"

    const-string v5, "Creative info"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/common/qRR;->Kn:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "tt_privacy_dialog_theme_ad_report"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/jb;->EOr(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK:Landroid/os/Handler;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/qRR;->cq:Ljava/lang/String;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/common/qRR;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/qRR;->dr:Landroid/widget/TextView;

    return-object p0
.end method

.method private Kn()V
    .locals 7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->Rgg()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->be()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Android "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, p0

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/common/qRR;->Rgg:Landroid/widget/Button;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/qRR$1;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/common/qRR$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/qRR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/common/qRR;->EOr:Landroid/widget/ImageView;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/qRR$2;

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/common/qRR$2;-><init>(Lcom/bytedance/sdk/openadsdk/common/qRR;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private WK(F)I
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    return v0
.end method

.method private WK(Landroid/content/Context;)Landroid/view/View;
    .locals 18

    new-instance v10, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    move-object/from16 v15, p1

    invoke-direct {v10, v15}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v3, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const-string v0, "tt_ad_report_info_bg"

    invoke-static {v15, v0}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10, v3}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;

    invoke-direct {v13, v15}, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/high16 v4, 0x42300000    # 44.0f

    move-object/from16 v11, p0

    invoke-direct {v11, v4}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(F)I

    move-result v0

    invoke-direct {v3, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v3}, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-direct {v14, v15}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v0, 0x433f0000    # 191.0f

    invoke-direct {v11, v0}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(F)I

    move-result v5

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-direct {v11, v0}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(F)I

    move-result v0

    invoke-direct {v3, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0x11

    invoke-virtual {v14, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setGravity(I)V

    const-string v0, "Ad Report"

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "#161823"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v14, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v14, v3}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-direct {v0, v15}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;-><init>(Landroid/content/Context;)V

    iput-object v0, v11, Lcom/bytedance/sdk/openadsdk/common/qRR;->EOr:Landroid/widget/ImageView;

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-direct {v11, v0}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(F)I

    move-result v3

    invoke-direct {v11, v4}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(F)I

    move-result v0

    invoke-direct {v5, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xb

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xf

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {v11, v0}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(F)I

    move-result v0

    iput v0, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget-object v7, v11, Lcom/bytedance/sdk/openadsdk/common/qRR;->EOr:Landroid/widget/ImageView;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {v11, v3}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(F)I

    move-result v6

    const/high16 v0, 0x41600000    # 14.0f

    invoke-direct {v11, v0}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(F)I

    move-result v4

    invoke-direct {v11, v3}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(F)I

    move-result v3

    invoke-direct {v11, v0}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(F)I

    move-result v0

    invoke-virtual {v7, v6, v4, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v11, Lcom/bytedance/sdk/openadsdk/common/qRR;->EOr:Landroid/widget/ImageView;

    const-string v0, "tt_ad_xmark"

    invoke-static {v15, v0}, Lcom/bytedance/sdk/component/utils/jb;->dr(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/common/qRR;->EOr:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/view/View;

    invoke-direct {v12, v15}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v11, v0}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(F)I

    move-result v0

    invoke-direct {v3, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const-string v0, "#1F161823"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/ScrollView;

    invoke-direct {v9, v15}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-direct {v11, v3}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(F)I

    move-result v0

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-direct {v11, v3}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(F)I

    move-result v0

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-direct {v11, v3}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-direct {v11, v3}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    invoke-direct {v8, v15}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->Rgg()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->be()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Android "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "SDK version"

    const-string v0, "7.1.6.4"

    invoke-direct {v11, v15, v4, v0}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    move-result-object v17

    const-string v0, "App"

    invoke-direct {v11, v15, v0, v5}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    move-result-object v16

    const-string v0, "App version"

    invoke-direct {v11, v15, v0, v3}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    move-result-object v7

    const-string v0, "OS"

    invoke-direct {v11, v15, v0, v2}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    move-result-object v6

    const-string v0, "Device"

    invoke-direct {v11, v15, v0, v1}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    move-result-object v5

    const-string v1, "Creative info"

    const-string v0, "loading ..."

    invoke-direct {v11, v15, v1, v0}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    move-result-object v4

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    invoke-direct {v3, v15}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x42980000    # 76.0f

    invoke-direct {v11, v0}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(F)I

    move-result v0

    const/4 v1, -0x1

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, v15}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v0, v11, Lcom/bytedance/sdk/openadsdk/common/qRR;->Rgg:Landroid/widget/Button;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {v11, v0}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(F)I

    move-result v0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, v11, Lcom/bytedance/sdk/openadsdk/common/qRR;->Rgg:Landroid/widget/Button;

    const-string v0, "tt_ad_report_info_button_bg"

    invoke-static {v15, v0}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v11, Lcom/bytedance/sdk/openadsdk/common/qRR;->Rgg:Landroid/widget/Button;

    const-string v0, "copy all"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v11, Lcom/bytedance/sdk/openadsdk/common/qRR;->Rgg:Landroid/widget/Button;

    const-string v0, "#333333"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v11, Lcom/bytedance/sdk/openadsdk/common/qRR;->Rgg:Landroid/widget/Button;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/common/qRR;->Rgg:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/common/qRR;->EOr:Landroid/widget/ImageView;

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v16

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/common/qRR;->Rgg:Landroid/widget/Button;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v10
.end method

.method private WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;
    .locals 9

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    invoke-direct {v3, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const-string v6, "Creative info"

    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, -0x2

    if-eqz v0, :cond_1

    const/4 v1, -0x2

    :goto_0
    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-direct {p0, v7}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(F)I

    move-result v1

    invoke-direct {p0, v7}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(F)I

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v1, v5, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;->setPadding(IIII)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "#333333"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v8}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/qRR;->dr:Landroid/widget/TextView;

    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const-string v0, "#666666"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3

    :cond_1
    const/high16 v0, 0x42940000    # 74.0f

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(F)I

    move-result v1

    goto :goto_0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/common/qRR;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/qRR;->cq:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic WK()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/common/qRR;->Kn:[Ljava/lang/String;

    return-object v0
.end method

.method public static com_bytedance_sdk_openadsdk_common_qRR_android_app_Dialog_show_super(Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "android/app/Dialog"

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
    invoke-super {v6}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/WK;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/qRR;->cq:Ljava/lang/String;

    :cond_0
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "TTPrivacyAdReportDialog"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(Landroid/content/Context;)Landroid/view/View;

    move-result-object v6

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-direct {v5, v4, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v6, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/qRR;->Kn()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 4

    :try_start_0
    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMI20TV3F3kVg="

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/qRR;->com_bytedance_sdk_openadsdk_common_qRR_android_app_Dialog_show_super(Landroid/app/Dialog;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK:Landroid/os/Handler;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/common/qRR$3;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/common/qRR$3;-><init>(Lcom/bytedance/sdk/openadsdk/common/qRR;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "showPrivacyAdReportDialogError"

    invoke-static {v0, v0, v1}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
