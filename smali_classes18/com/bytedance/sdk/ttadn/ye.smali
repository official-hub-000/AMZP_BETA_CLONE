.class public Lcom/bytedance/sdk/ttadn/ye;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/ye$b;,
        Lcom/bytedance/sdk/ttadn/ye$c;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/content/Context;

.field public d:Lcom/bytedance/sdk/ttadn/r5;

.field public e:Lcom/bytedance/sdk/ttadn/ye$c;

.field public f:Z

.field public g:Lcom/bytedance/sdk/ttadn/re;

.field public h:Landroid/view/ViewStub;

.field public i:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ye;->f:Z

    return-void
.end method

.method private a()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/ye;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/view/View;Z)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->h:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->h:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const-string v0, "gab_video_traffic_tip_layout"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->a:Landroid/view/View;

    const-string v0, "gab_video_traffic_tip_tv"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->b:Landroid/widget/TextView;

    const-string v0, "gab_video_traffic_continue_play_btn"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, Lcom/bytedance/sdk/ttadn/ye$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/ye$a;-><init>(Lcom/bytedance/sdk/ttadn/ye;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0
.end method

.method private a(Lcom/bytedance/sdk/ttadn/re;Z)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/ye;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->c:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->e:Lcom/bytedance/sdk/ttadn/ye$c;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/ye$c;->b()V

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/re;->f()J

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

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->c:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/wa;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->a:Landroid/view/View;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->b:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const-string v0, "showTrafficTipCover: "

    const-string v1, "VideoTrafficTipLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->isViewVisible(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    const-string v0, "showTrafficTipCover: bringToFront"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->c:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/wa;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/ye;->c:Landroid/content/Context;

    const-string v0, "tt_video_bytesize"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/ye;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/ye;->b()V

    return-void
.end method

.method private a(I)Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ye;->c()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/ye;->f:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->d:Lcom/bytedance/sdk/ttadn/r5;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->e:Lcom/bytedance/sdk/ttadn/ye$c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/ye$c;->d()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->d:Lcom/bytedance/sdk/ttadn/r5;

    invoke-interface {v0, v2, v2}, Lcom/bytedance/sdk/ttadn/k5;->c(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/ye;->d:Lcom/bytedance/sdk/ttadn/r5;

    sget-object v0, Lcom/bytedance/sdk/ttadn/ye$b;->a:Lcom/bytedance/sdk/ttadn/ye$b;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/r5;->a(Lcom/bytedance/sdk/ttadn/ye$b;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->g:Lcom/bytedance/sdk/ttadn/re;

    invoke-direct {p0, v0, v3}, Lcom/bytedance/sdk/ttadn/ye;->a(Lcom/bytedance/sdk/ttadn/re;Z)V

    const/4 v0, 0x0

    return v0

    :cond_3
    return v3
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/ye;)Lcom/bytedance/sdk/ttadn/r5;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/ye;->d:Lcom/bytedance/sdk/ttadn/r5;

    return-object p0
.end method

.method private b()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/ye;->a()V

    return-void
.end method

.method private d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->g:Lcom/bytedance/sdk/ttadn/re;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/ye;->i:Landroid/view/View;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->c:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const-string v0, "gab_video_traffic_tip"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    check-cast p2, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "gab_video_traffic_tip_layout_viewStub"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->h:Landroid/view/ViewStub;

    :cond_0
    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/r5;Lcom/bytedance/sdk/ttadn/ye$c;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/ye;->e:Lcom/bytedance/sdk/ttadn/ye$c;

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ye;->d:Lcom/bytedance/sdk/ttadn/r5;

    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/ye;->d()V

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/ye;->a()V

    return-void
.end method

.method public a(ILcom/bytedance/sdk/ttadn/re;Z)Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/ye;->c:Landroid/content/Context;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->i:Landroid/view/View;

    invoke-direct {p0, v2, v0, p3}, Lcom/bytedance/sdk/ttadn/ye;->a(Landroid/content/Context;Landroid/view/View;Z)V

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/ye;->g:Lcom/bytedance/sdk/ttadn/re;

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    return v1

    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/ye;->a(I)Z

    move-result v0

    return v0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ye;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
