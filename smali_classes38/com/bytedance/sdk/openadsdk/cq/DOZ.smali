.class public Lcom/bytedance/sdk/openadsdk/cq/DOZ;
.super Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/cq/DL$Kn;
.implements Lcom/bytedance/sdk/openadsdk/cq/DL$WK;
.implements Lcom/bytedance/sdk/openadsdk/cq/DL$cq;
.implements Lcom/bytedance/sdk/openadsdk/cq/DL$dr;


# instance fields
.field public DL:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

.field public DOZ:Landroid/view/View;

.field public EOr:Landroid/widget/TextView;

.field public Kn:I

.field public QfK:I

.field public Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

.field public SuC:Lcom/bytedance/sdk/openadsdk/FilterWord;

.field public WK:Lcom/bytedance/sdk/openadsdk/cq/EOr;

.field public be:Lcom/bytedance/sdk/openadsdk/cq/epp;

.field public cq:I

.field public final dr:Lcom/bytedance/sdk/openadsdk/cq/DL;

.field public epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

.field public gtt:I

.field public stp:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/cq/DL;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/cq/DL;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/cq/DL;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/openadsdk/cq/DL;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK(Lcom/bytedance/sdk/openadsdk/cq/DL$cq;)V

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK(Lcom/bytedance/sdk/openadsdk/cq/DL$Kn;)V

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK(Lcom/bytedance/sdk/openadsdk/cq/DL$dr;)V

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK(Lcom/bytedance/sdk/openadsdk/cq/DL$WK;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->cq()V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->WK(Landroid/content/Context;)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->Kn(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private Kn(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;
    .locals 9

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-direct {v4, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v6, -0x1

    invoke-direct {v3, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->Kn:I

    :goto_0
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v0, 0x50

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->cq:I

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v2, 0x2c

    const/16 v1, 0x55

    const/16 v0, 0xfe

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x66

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->cq:I

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [I

    const v0, 0x101009e

    const/4 v1, 0x0

    aput v0, v2, v1

    invoke-virtual {v5, v2, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v0, v1, [I

    invoke-virtual {v5, v0, v8}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->cq:I

    invoke-virtual {v4, v1, v0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setPadding(IIII)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setGravity(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v0, "tt_suggestion_commit"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/cq/DOZ$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ$3;-><init>(Lcom/bytedance/sdk/openadsdk/cq/DOZ;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4

    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    goto :goto_0
.end method

.method private Kn(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->WK:Lcom/bytedance/sdk/openadsdk/cq/EOr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/cq/EOr;->WK(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/cq/DOZ;)Lcom/bytedance/sdk/openadsdk/cq/DL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr:Lcom/bytedance/sdk/openadsdk/cq/DL;

    return-object p0
.end method

.method private WK(Landroid/content/Context;)V
    .locals 9

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->cq:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->Kn:I

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v7

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->Kn:I

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v3, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42c40000    # 98.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    const/4 v5, -0x1

    invoke-direct {v2, v5, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const-string v0, "tt_ad_bg_header_gradient"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/jb;->cq(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v5, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->cq:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-direct {v3, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v8

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v6, v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v0, 0x800035

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const-string v0, "tt_titlebar_close_seletor"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/cq/DOZ$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ$1;-><init>(Lcom/bytedance/sdk/openadsdk/cq/DOZ;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->DL:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/cq/DOZ$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ$2;-><init>(Lcom/bytedance/sdk/openadsdk/cq/DOZ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->DL:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6, v6, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v0, 0x800033

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const-string v0, "tt_leftbackicon_selector"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->DL:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->DL:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6, v7, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->cq(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->stp:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->DOZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->Kn(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    move v7, v1

    goto/16 :goto_0
.end method

.method private cq(Landroid/content/Context;)Landroid/view/View;
    .locals 12

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    invoke-direct {v4, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v9, -0x2

    invoke-direct {v0, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "tt_like_this_ad"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x17

    :goto_0
    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const-string v1, "#161823"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "tt_feel_hint"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr()Z

    move-result v0

    const/16 v2, 0xe

    if-eqz v0, :cond_5

    const/16 v0, 0xe

    :goto_1
    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_0
    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    invoke-direct {v11, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v8

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v5

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr()Z

    move-result v0

    if-eqz v0, :cond_4

    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :goto_2
    invoke-virtual {v4, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/cq/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-direct {v1, p1, v3, v0}, Lcom/bytedance/sdk/openadsdk/cq/Rgg;-><init>(Landroid/content/Context;ILcom/bytedance/sdk/openadsdk/cq/DL;)V

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/cq/Rgg;

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-direct {v3, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/Rgg;-><init>(Landroid/content/Context;ILcom/bytedance/sdk/openadsdk/cq/DL;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v0, :cond_1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_1
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v8, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v8, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v11, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/cq/Rgg;

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-direct {v3, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/Rgg;-><init>(Landroid/content/Context;ILcom/bytedance/sdk/openadsdk/cq/DL;)V

    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/cq/epp;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/cq/epp;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->be:Lcom/bytedance/sdk/openadsdk/cq/epp;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->EOr:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->EOr:Landroid/widget/TextView;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->EOr:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v7, v5, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    int-to-float v0, v7

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const-string v0, "#F8F8F8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->EOr:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->EOr:Landroid/widget/TextView;

    const-string v0, "tt_report_this_ad"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->EOr:Landroid/widget/TextView;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v0, "tt_report_ad_arrow"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/jb;->cq(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2, v6, v6, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->EOr:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v2, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->EOr:Landroid/widget/TextView;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/cq/DOZ$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ$4;-><init>(Lcom/bytedance/sdk/openadsdk/cq/DOZ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->EOr:Landroid/widget/TextView;

    invoke-virtual {v4, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4

    :cond_2
    const/16 v2, 0xc

    goto :goto_4

    :cond_3
    move v8, v7

    goto :goto_3

    :cond_4
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto/16 :goto_2

    :cond_5
    const/16 v0, 0xa

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x10

    goto/16 :goto_0
.end method

.method private cq()V
    .locals 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->gtt:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->gtt:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/content/Context;)I

    move-result v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->QfK:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr:Lcom/bytedance/sdk/openadsdk/cq/DL;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->gtt:I

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK(II)V

    return-void
.end method

.method private dr(Landroid/content/Context;)Landroid/view/View;
    .locals 8

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr()Z

    move-result v0

    if-nez v0, :cond_4

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    :goto_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v0, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "tt_select_reason"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x17

    :goto_1
    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    const-string v0, "#161823"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x41c00000    # 24.0f

    :goto_2
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/cq/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/cq/EOr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/cq/DL;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->WK:Lcom/bytedance/sdk/openadsdk/cq/EOr;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Swj()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Ox:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->Kn:I

    :goto_3
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v0, 0x11

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    const-string v0, "tt_add_bad_reason"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    const-string v0, "#57000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    const/16 v5, 0x18

    const/16 v1, 0x23

    const/16 v0, 0x16

    invoke-static {v0, v5, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    const v0, 0x800007

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setGravity(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-static {p1, v7}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v5, v3, v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setPadding(IIII)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/cq/DOZ$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ$5;-><init>(Lcom/bytedance/sdk/openadsdk/cq/DOZ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/cq/epp;

    const/16 v0, 0x80

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-direct {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/cq/epp;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-object v2

    :cond_1
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    goto/16 :goto_3

    :cond_2
    const/high16 v0, 0x40800000    # 4.0f

    goto/16 :goto_2

    :cond_3
    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_4
    const/high16 v0, 0x43b30000    # 358.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    goto/16 :goto_0
.end method

.method private dr()Z
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->gtt:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->cq()V

    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->gtt:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->QfK:I

    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Kn()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->DOZ:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->stp:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->DL:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr:Lcom/bytedance/sdk/openadsdk/cq/DL;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->SuC:Lcom/bytedance/sdk/openadsdk/FilterWord;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK(Lcom/bytedance/sdk/openadsdk/FilterWord;)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr:Lcom/bytedance/sdk/openadsdk/cq/DL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->cq(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK(Lcom/bytedance/sdk/openadsdk/FilterWord;)V

    goto :goto_0
.end method

.method public WK()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->DOZ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->stp:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->DL:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr:Lcom/bytedance/sdk/openadsdk/cq/DL;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->cq()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->Kn()Lcom/bytedance/sdk/openadsdk/FilterWord;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->SuC:Lcom/bytedance/sdk/openadsdk/FilterWord;

    :cond_3
    return-void
.end method

.method public WK(I)V
    .locals 1

    sget v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->cq:I

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->SuC:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->Kn()V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/FilterWord;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->be()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->EOr:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->be:Lcom/bytedance/sdk/openadsdk/cq/epp;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/cq/Rgg;->cq:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->EOr:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->be:Lcom/bytedance/sdk/openadsdk/cq/epp;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->dr:Lcom/bytedance/sdk/openadsdk/cq/DL;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->cq()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method public WK(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->Kn(Ljava/util/List;)V

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->gtt:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->cq()V

    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->gtt:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DOZ;->QfK:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    return-void
.end method
