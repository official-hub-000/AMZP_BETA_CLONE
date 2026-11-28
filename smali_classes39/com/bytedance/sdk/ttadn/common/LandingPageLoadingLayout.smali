.class public Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/common/a;

.field public b:I

.field public c:J

.field public d:Ljava/lang/Runnable;

.field public e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0xa

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->c:J

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, 0xa

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->c:J

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, 0xa

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->c:J

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->b()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_common_LandingPageLoadingLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;)Lcom/bytedance/sdk/ttadn/common/a;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->a:Lcom/bytedance/sdk/ttadn/common/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->b(I)V

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->b:I

    return p0
.end method

.method private b()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "gab_landing_page_loading_layout"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private b(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->a:Lcom/bytedance/sdk/ttadn/common/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/common/a;->a(I)V

    :cond_0
    const/16 v0, 0x64

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->a()V

    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->b:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->a:Lcom/bytedance/sdk/ttadn/common/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/common/a;->d:Landroid/view/View;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_common_LandingPageLoadingLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->a:Lcom/bytedance/sdk/ttadn/common/a;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/common/a;->a()V

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->a:Lcom/bytedance/sdk/ttadn/common/a;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->e:Ljava/lang/Runnable;

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->d:Ljava/lang/Runnable;

    return-void
.end method

.method public a(I)V
    .locals 2

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->b:I

    sub-int v1, p1, v0

    const/4 v0, 0x7

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->b:I

    invoke-static {}, Lcom/bytedance/sdk/ttadn/be;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->b:I

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->b(I)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->e:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout$c;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout$c;-><init>(Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->e:Ljava/lang/Runnable;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->e:Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->D()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->s()Lcom/bytedance/sdk/ttadn/g6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->s()Lcom/bytedance/sdk/ttadn/g6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/g6;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->s()Lcom/bytedance/sdk/ttadn/g6;

    move-result-object v4

    :cond_0
    move-object v2, v4

    move-object v4, v1

    :goto_0
    new-instance v1, Lcom/bytedance/sdk/ttadn/o7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v3, v2}, Lcom/bytedance/sdk/ttadn/o7;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Lcom/bytedance/sdk/ttadn/g6;)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->a:Lcom/bytedance/sdk/ttadn/common/a;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/common/a;->b()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_common_LandingPageLoadingLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    move-object v2, v4

    move-object v3, v4

    goto :goto_0
.end method

.method public c()V
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout$a;-><init>(Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->d:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout$b;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout$b;-><init>(Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->d:Ljava/lang/Runnable;

    :cond_0
    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->d:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->c:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {p0, v4, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
