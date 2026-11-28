.class public Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->Kht:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->wgl()I

    move-result v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->Kht:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->Kht:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MB()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->Kn(Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->dL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/Kn;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->Kht:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->MB:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->nPm:Lcom/bytedance/sdk/openadsdk/component/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget v6, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->KC:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget-boolean v7, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->ZNG:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->DOZ:Lcom/bytedance/sdk/openadsdk/component/stp/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->DL:Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/component/Kn;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/WK;IZLcom/bytedance/sdk/openadsdk/component/stp/WK;Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;)V

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->WK(Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;Lcom/bytedance/sdk/openadsdk/component/cq;)Lcom/bytedance/sdk/openadsdk/component/cq;

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->rzL:Lcom/bytedance/sdk/openadsdk/component/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->MB:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/cq;->WK(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->rzL:Lcom/bytedance/sdk/openadsdk/component/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/cq;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->rzL:Lcom/bytedance/sdk/openadsdk/component/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn()V

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/cq;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->Kht:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->MB:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->nPm:Lcom/bytedance/sdk/openadsdk/component/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget v6, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->KC:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget-boolean v7, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->ZNG:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->DOZ:Lcom/bytedance/sdk/openadsdk/component/stp/WK;

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/component/cq;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/WK;IZLcom/bytedance/sdk/openadsdk/component/stp/WK;)V

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->WK(Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;Lcom/bytedance/sdk/openadsdk/component/cq;)Lcom/bytedance/sdk/openadsdk/component/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->rzL:Lcom/bytedance/sdk/openadsdk/component/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->qRR:F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->zJ:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/cq;->WK(FF)V

    goto :goto_1

    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity$2;->WK:Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;->finish()V

    const-string v1, "TTAppOpenAdActivity"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
