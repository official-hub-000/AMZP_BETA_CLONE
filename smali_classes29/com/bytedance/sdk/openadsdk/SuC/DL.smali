.class public abstract Lcom/bytedance/sdk/openadsdk/SuC/DL;
.super Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;


# instance fields
.field public EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

.field public Kn:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

.field public WK:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

.field public cq:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

.field public dr:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/SuC/DL;->WK(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public EOr(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-object v1
.end method

.method public Kn(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const-string v0, "#FF999999"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-object v2
.end method

.method public Rgg(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public abstract WK(Landroid/content/Context;)V
.end method

.method public be(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/zJ;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/zJ;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v1
.end method

.method public cq(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    const-string v0, "#FF999999"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-object v2
.end method

.method public dr(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;-><init>(Landroid/content/Context;)V

    const-string v0, "tt_backup_btn_1"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setGravity(I)V

    const-string v0, "tt_video_download_apk"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-object v2
.end method

.method public getTtAdContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->WK:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    return-object v0
.end method

.method public getTtFullAdAppName()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->dr:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    return-object v0
.end method

.method public getTtFullAdDesc()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    return-object v0
.end method

.method public getTtFullAdDownload()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    return-object v0
.end method

.method public getTtFullAdIcon()Lcom/bytedance/sdk/openadsdk/core/widget/zJ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    return-object v0
.end method

.method public getTtFullImg()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->Kn:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    return-object v0
.end method

.method public stp(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;-><init>(Landroid/content/Context;)V

    const v0, 0x1f00002b

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    return-object v1
.end method
