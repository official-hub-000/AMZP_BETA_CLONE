.class public Lcom/bytedance/sdk/openadsdk/core/widget/EOr;
.super Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;


# instance fields
.field public Kn:I

.field public WK:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x40100000    # 2.25f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EOr;->WK:F

    const/16 v0, 0xc

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EOr;->Kn:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/EOr;->WK()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IF)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;-><init>(Landroid/content/Context;)V

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EOr;->WK:F

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EOr;->Kn:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/EOr;->WK()V

    return-void
.end method

.method public static Kn(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/widget/EOr;

    const/16 v1, 0x1c

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-direct {v2, p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/EOr;-><init>(Landroid/content/Context;IF)V

    return-object v2
.end method

.method public static WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/EOr;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/EOr;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private WK()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/widget/dr;->WK()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_close_btn"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->dr(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EOr;->WK:F

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method


# virtual methods
.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EOr;->Kn:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
