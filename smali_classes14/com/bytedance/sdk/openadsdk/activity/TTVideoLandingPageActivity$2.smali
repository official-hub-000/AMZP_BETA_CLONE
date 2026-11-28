.class public Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/KC$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private WK(I)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity;

    iget v0, v2, Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity;->ywK:I

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity;->OVo:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->a_(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity;->SuC:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->getNativeVideoController()Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity;->nPm:Z

    if-nez v0, :cond_1

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity;->ywK:I

    if-eq v0, p1, :cond_1

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity;->SuC:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->getNativeVideoController()Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->cq(I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity;

    iput p1, v0, Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity;->ywK:I

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity$2;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity$2;->WK(I)V

    return-void
.end method


# virtual methods
.method public WK(Landroid/content/Context;Landroid/content/Intent;ZI)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity$2$1;

    invoke-direct {v0, p0, p4}, Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageActivity$2;I)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method
