.class public Lcom/bytedance/sdk/openadsdk/common/QfK;
.super Ljava/lang/Object;


# instance fields
.field public final EOr:Ljava/lang/String;

.field public Kn:Landroid/widget/RelativeLayout;

.field public Rgg:Landroid/widget/ImageView;

.field public final WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public be:Lcom/bytedance/sdk/openadsdk/common/ZNG;

.field public final cq:Landroid/content/Context;

.field public dr:Lcom/bytedance/sdk/component/DOZ/EOr;

.field public stp:Lcom/bytedance/sdk/openadsdk/common/zJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->cq:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->EOr:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/QfK;->EOr()V

    return-void
.end method

.method private EOr()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->cq:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/QfK;->WK(Landroid/content/Context;)Landroid/widget/RelativeLayout;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->Kn:Landroid/widget/RelativeLayout;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->fI:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/DOZ/EOr;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->dr:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->Kn:Landroid/widget/RelativeLayout;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->yMc:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/common/ZNG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->cq:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v2, v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/common/ZNG;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->be:Lcom/bytedance/sdk/openadsdk/common/ZNG;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/common/ZNG;->cq()Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->Rgg:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->Kn:Landroid/widget/RelativeLayout;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->kUl:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/zJ;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->cq:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->dr:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->EOr:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/common/zJ;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;Lcom/bytedance/sdk/component/DOZ/EOr;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->stp:Lcom/bytedance/sdk/openadsdk/common/zJ;

    return-void
.end method

.method public static WK(Landroid/content/Context;)Landroid/widget/RelativeLayout;
    .locals 6

    new-instance v5, Landroid/widget/RelativeLayout;

    invoke-direct {v5, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/DOZ;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/DOZ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/component/DOZ/EOr;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->fI:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v1, 0x3

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->yMc:I

    invoke-virtual {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v5, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/common/stp;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/common/stp;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v5, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v5
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->be:Lcom/bytedance/sdk/openadsdk/common/ZNG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/ZNG;->Kn()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->stp:Lcom/bytedance/sdk/openadsdk/common/zJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/zJ;->Kn()V

    :cond_1
    return-void
.end method

.method public Rgg()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->Kn:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->be:Lcom/bytedance/sdk/openadsdk/common/ZNG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/ZNG;->WK()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->stp:Lcom/bytedance/sdk/openadsdk/common/zJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/zJ;->WK()V

    :cond_1
    return-void
.end method

.method public WK(Landroid/webkit/WebView;ILcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->be:Lcom/bytedance/sdk/openadsdk/common/ZNG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/common/ZNG;->WK(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->stp:Lcom/bytedance/sdk/openadsdk/common/zJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p3}, Lcom/bytedance/sdk/openadsdk/common/zJ;->WK(Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;)V

    :cond_1
    return-void
.end method

.method public cq()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->Rgg:Landroid/widget/ImageView;

    return-object v0
.end method

.method public dr()Lcom/bytedance/sdk/component/DOZ/EOr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/QfK;->dr:Lcom/bytedance/sdk/component/DOZ/EOr;

    return-object v0
.end method
