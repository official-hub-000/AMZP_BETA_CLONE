.class public Lcom/bytedance/sdk/openadsdk/core/widget/Kn;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/widget/Kn$WK;
    }
.end annotation


# instance fields
.field public DL:Ljava/lang/String;

.field public DOZ:Ljava/lang/String;

.field public EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

.field public Kn:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

.field public QfK:I

.field public Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

.field public SuC:Z

.field public WK:Lcom/bytedance/sdk/openadsdk/core/widget/Kn$WK;

.field public be:Landroid/view/View;

.field public cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

.field public dr:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

.field public epp:Ljava/lang/String;

.field public gtt:Ljava/lang/String;

.field public final stp:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "tt_custom_dialog"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/jb;->EOr(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->QfK:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->SuC:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->stp:Landroid/content/Context;

    return-void
.end method

.method private Kn()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->DL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    const/16 v3, 0x8

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->DL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->DOZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->DOZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->epp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->epp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->gtt:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->gtt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->QfK:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->SuC:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->be:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_negtive_txt"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_postive_txt"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->be:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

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
    .locals 14

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;

    invoke-direct {v3, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    invoke-direct {v5, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v2, v1, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v0, 0x43820000    # 260.0f

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setMinimumWidth(I)V

    const/high16 v6, 0x42000000    # 32.0f

    invoke-direct {p0, v6}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(F)I

    move-result v0

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v0, v12, v12}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;->setPadding(IIII)V

    const-string v0, "tt_custom_dialog_bg"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x11

    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(F)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(F)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(F)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v10}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setGravity(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    const-string v0, "#333333"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    const/high16 v11, 0x41900000    # 18.0f

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(F)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(F)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {p0, v7}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(F)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    const/high16 v13, 0x43160000    # 150.0f

    invoke-direct {p0, v13}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-direct {p0, v13}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setMaxWidth(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v1, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(F)I

    move-result v0

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(F)I

    move-result v0

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v10}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setGravity(I)V

    iget-object v13, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(F)I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v13, v2, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v6}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(F)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const-string v13, "#E4E4E4"

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    invoke-direct {v6, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    const v0, 0x1f000016

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v12, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v7}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(F)I

    move-result v0

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(F)I

    move-result v7

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(F)I

    move-result v0

    invoke-virtual {v8, v12, v7, v12, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;->setPadding(IIII)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    invoke-virtual {v0, v10}, Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;->setGravity(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    const-string v0, "#999999"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->be:Landroid/view/View;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v9, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->be:Landroid/view/View;

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->be:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    const v0, 0x1f000017

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v6, v12, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(F)I

    move-result v0

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    invoke-direct {p0, v7}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(F)I

    move-result v1

    invoke-direct {p0, v7}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(F)I

    move-result v0

    invoke-virtual {v8, v12, v1, v12, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;->setPadding(IIII)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    invoke-virtual {v0, v10}, Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;->setGravity(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    const-string v0, "#38ADFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->be:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3
.end method

.method private WK()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/Kn;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/Kn;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static com_bytedance_sdk_openadsdk_core_widget_Kn_android_app_Dialog_show_super(Landroid/app/Dialog;Ljava/lang/String;)V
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
.method public Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/Kn;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->epp:Ljava/lang/String;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/widget/Kn$WK;)Lcom/bytedance/sdk/openadsdk/core/widget/Kn;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/Kn$WK;

    return-object p0
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/Kn;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->DOZ:Ljava/lang/String;

    return-object p0
.end method

.method public cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/Kn;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->gtt:Ljava/lang/String;

    return-object p0
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->stp:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Kn()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK()V

    return-void
.end method

.method public show()V
    .locals 1

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMPGXFYFJKkSKoGmfy"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->com_bytedance_sdk_openadsdk_core_widget_Kn_android_app_Dialog_show_super(Landroid/app/Dialog;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Kn()V

    return-void
.end method
