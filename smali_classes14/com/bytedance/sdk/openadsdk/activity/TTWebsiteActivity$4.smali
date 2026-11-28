.class public Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;

.field public final synthetic WK:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity$4;->WK:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_bytedance_sdk_openadsdk_activity_TTWebsiteActivity$4_com_bytedance_sdk_openadsdk_common_qRR_show(Lcom/bytedance/sdk/openadsdk/common/qRR;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/bytedance/sdk/openadsdk/common/qRR"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/common/qRR;->show()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->Kn:Lcom/bytedance/sdk/openadsdk/common/qRR;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/qRR;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/qRR;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->WK(Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;Lcom/bytedance/sdk/openadsdk/common/qRR;)Lcom/bytedance/sdk/openadsdk/common/qRR;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->Kn:Lcom/bytedance/sdk/openadsdk/common/qRR;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity$4;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/qRR;->WK(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->Kn:Lcom/bytedance/sdk/openadsdk/common/qRR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->Kn:Lcom/bytedance/sdk/openadsdk/common/qRR;

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QeAOmlPnMdQvtIWmFvHs7EgGI9NF0eT+414"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity$4;->com_bytedance_sdk_openadsdk_activity_TTWebsiteActivity$4_com_bytedance_sdk_openadsdk_common_qRR_show(Lcom/bytedance/sdk/openadsdk/common/qRR;Ljava/lang/String;)V

    return-void
.end method
