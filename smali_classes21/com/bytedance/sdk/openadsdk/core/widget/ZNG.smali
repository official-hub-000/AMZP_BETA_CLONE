.class public Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$WK;,
        Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$Kn;
    }
.end annotation


# instance fields
.field public EOr:Z

.field public Kn:Landroid/widget/TextView;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$Kn;

.field public WK:Landroid/view/View;

.field public be:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

.field public cq:Landroid/content/Context;

.field public dr:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

.field public stp:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    return-object p0
.end method

.method private Kn()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->be:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    return-void
.end method

.method private WK(Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    instance-of v0, p1, Landroid/widget/RelativeLayout;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private WK(Landroid/content/Context;Landroid/view/View;Z)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK:Landroid/view/View;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->stp:Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK(Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/SuC/EHY;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/SuC/EHY;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->stp:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->ecb:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->Kn:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->mu:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0
.end method

.method private WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;Z)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->cq:Landroid/content/Context;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->Rgg:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$Kn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$Kn;->epp()V

    :cond_3
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Rgg()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    const/4 v3, 0x0

    const-string v1, "tt_video_without_wifi_tips"

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->cq:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK:Landroid/view/View;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->Kn:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->dr(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->cq:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->cq:Landroid/content/Context;

    const-string v0, "tt_video_bytesize"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->cq()V

    return-void
.end method

.method private WK(I)Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->EOr:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->Rgg:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$Kn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$Kn;->DL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    invoke-interface {v0, v2, v2}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/WK;->Rgg(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$WK;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$WK;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->be:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    invoke-direct {p0, v0, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;Z)V

    const/4 v0, 0x0

    return v0

    :cond_3
    return v3
.end method

.method private cq()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->cq:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->dr()V

    return-void
.end method

.method private dr()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public WK(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->stp:Landroid/view/ViewGroup;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->cq:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$Kn;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->Rgg:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$Kn;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    return-void
.end method

.method public WK(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->Kn()V

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->dr()V

    return-void
.end method

.method public WK()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public WK(ILcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;Z)Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->cq:Landroid/content/Context;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->stp:Landroid/view/ViewGroup;

    invoke-direct {p0, v2, v0, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK(Landroid/content/Context;Landroid/view/View;Z)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->be:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    return v1

    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK(I)Z

    move-result v0

    return v0
.end method
