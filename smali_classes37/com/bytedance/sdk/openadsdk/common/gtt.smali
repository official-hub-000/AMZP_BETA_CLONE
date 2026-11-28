.class public Lcom/bytedance/sdk/openadsdk/common/gtt;
.super Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;


# instance fields
.field public EOr:Ljava/lang/Runnable;

.field public Kn:Z

.field public Rgg:Ljava/lang/Runnable;

.field public WK:Lcom/bytedance/sdk/openadsdk/common/epp;

.field public be:I

.field public cq:I

.field public dr:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0xa

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->dr:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->Kn:Z

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->be:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/gtt;->cq()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_common_gtt_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_common_gtt_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/sdk/openadsdk/common/gtt;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private Kn(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->WK:Lcom/bytedance/sdk/openadsdk/common/epp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/epp;->WK(I)V

    :cond_0
    const/16 v0, 0x64

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->Kn:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/gtt;->Kn()V

    :cond_1
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/common/gtt;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->cq:I

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/common/gtt;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/gtt;->Kn(I)V

    return-void
.end method

.method private cq()V
    .locals 1

    const-string v0, "#2E2E2E"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private cq(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->be:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->be:I

    :cond_0
    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->cq:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->WK:Lcom/bytedance/sdk/openadsdk/common/epp;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/epp;->WK:Landroid/view/View;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/gtt;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_common_gtt_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/sdk/openadsdk/common/gtt;Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->WK:Lcom/bytedance/sdk/openadsdk/common/epp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/epp;->dr()V

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->WK:Lcom/bytedance/sdk/openadsdk/common/epp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->Rgg:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->EOr:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->EOr:Ljava/lang/Runnable;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->Rgg:Ljava/lang/Runnable;

    return-void
.end method

.method public WK()V
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/gtt$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/gtt$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/gtt;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->Rgg:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/gtt$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/gtt$2;-><init>(Lcom/bytedance/sdk/openadsdk/common/gtt;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->Rgg:Ljava/lang/Runnable;

    :cond_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->Rgg:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->dr:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {p0, v4, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public WK(I)V
    .locals 2

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->cq:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x7

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->cq:I

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->cq:I

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/gtt;->Kn(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->EOr:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/gtt$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/gtt$3;-><init>(Lcom/bytedance/sdk/openadsdk/common/gtt;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->EOr:Ljava/lang/Runnable;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->EOr:Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 9

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QfK()Lcom/bytedance/sdk/openadsdk/core/model/NP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/NP;->WK()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->dr:J

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/epp;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/epp;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->WK:Lcom/bytedance/sdk/openadsdk/common/epp;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/common/epp;->WK()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v7}, Lcom/bytedance/sdk/openadsdk/common/gtt;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_common_gtt_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->qr()Z

    move-result v8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->WK:Lcom/bytedance/sdk/openadsdk/common/epp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/epp;->Kn()Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    move-result-object v6

    const/16 v5, 0x8

    if-eqz v6, :cond_2

    if-eqz v8, :cond_6

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->WK:Lcom/bytedance/sdk/openadsdk/common/epp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/epp;->cq()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v8, :cond_4

    const-string v0, "Loading"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/gtt;->cq(I)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_0
    nop

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/zJ;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->cq(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/KC;

    invoke-direct {v0, v6}, Lcom/bytedance/sdk/openadsdk/utils/KC;-><init>(Landroid/widget/ImageView;)V

    invoke-direct {v2, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/zJ;)V

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/zJ;)Lcom/bytedance/sdk/component/Rgg/DOZ;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

.method public getLoadingStyle()Lcom/bytedance/sdk/openadsdk/common/epp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->WK:Lcom/bytedance/sdk/openadsdk/common/epp;

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/gtt;->cq(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->Rgg:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/gtt;->Rgg:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method
