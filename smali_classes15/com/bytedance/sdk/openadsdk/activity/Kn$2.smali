.class public Lcom/bytedance/sdk/openadsdk/activity/Kn$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/stp$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/Kn;->Kht()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->setSkipInvisiable()V

    :cond_0
    return-void
.end method

.method public WK()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->getCloseButton()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
