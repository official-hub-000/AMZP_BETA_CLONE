.class public final Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$8;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    check-cast v9, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    const-string v3, ""

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/enterprise/view/EnterpriseGroupRoleChangeDialog;->k:Lcom/vega/cloud/enterprise/view/EnterpriseGroupRoleChangeDialog$Companion;

    iget-object v8, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$8;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    new-instance v1, Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;

    invoke-virtual {v9}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getRole()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;-><init>(I)V

    iget-object v10, v1, Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;->a:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$8;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    iget-object v11, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->K:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->L:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/cloud/enterprise/view/EnterpriseGroupRoleChangeDialog;

    invoke-direct/range {v7 .. v12}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupRoleChangeDialog;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;Lcom/vega/cloud/enterprise/constant/EnterpriseRole;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f080931

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_0
    if-nez v3, :cond_4

    :cond_2
    :goto_1
    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKY7Lv4ID0njp90qpf23PJYRnS1vPaRBeMCgxc5yuePnx0u7vXCLWIWPNBxMMTTAA="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cloud/enterprise/view/EnterpriseGroupRoleChangeDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v0, 0x50

    invoke-virtual {v3, v0}, Landroid/view/Window;->setGravity(I)V

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_0
.end method
