.class public Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;
.super Ljava/lang/Object;


# static fields
.field public static Kn:Landroid/graphics/drawable/Drawable;

.field public static WK:Z


# instance fields
.field public cq:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

.field public dr:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cq()Landroid/graphics/drawable/Drawable;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->Kn:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method


# virtual methods
.method public Kn()V
    .locals 3

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->WK:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :try_start_0
    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->DOZ()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->Kn:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sput-boolean v2, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->WK:Z

    return-void

    :catchall_0
    sput-boolean v2, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->WK:Z

    :cond_1
    return-void
.end method

.method public WK()V
    .locals 3

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->stp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->dr:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->Kn()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->dr:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->Kn:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->dr:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;Lcom/bytedance/sdk/openadsdk/core/model/Eg;FFZ)V
    .locals 6

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->getHostAppIcon()Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->getHostAppName()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->dr:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->getUserInfo()Landroid/view/View;

    move-result-object v2

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/component/DOZ/dr;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    const/high16 v3, 0x41f00000    # 30.0f

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XDU()I

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->dr:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XDU()I

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->dr:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1
    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XDU()I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42d60000    # 107.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->dr:Landroid/widget/TextView;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_7
    if-eqz v2, :cond_3

    goto :goto_3
.end method
