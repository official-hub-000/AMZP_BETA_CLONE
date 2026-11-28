.class public final Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$onMemberRemoved$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$onMemberRemoved$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    check-cast v3, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v2, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$onMemberRemoved$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    const v1, 0x7f121eb8

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$onMemberRemoved$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    const v1, 0x7f122e93

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$onMemberRemoved$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    const v1, 0x7f121ece

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$onMemberRemoved$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    const v1, 0x7f120572

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v4, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    iget-object v5, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$onMemberRemoved$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$onMemberRemoved$1$1;

    iget-object v1, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$onMemberRemoved$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-direct {v7, v1, v3}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$onMemberRemoved$1$1;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;)V

    new-instance v8, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$onMemberRemoved$1$2;

    iget-object v1, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$onMemberRemoved$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-direct {v8, v1}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$onMemberRemoved$1$2;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v12, 0x180

    invoke-direct/range {v4 .. v12}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSVlsuUBbKY7Lv4ID0njp90qpf23PJYRnS1vPaRBeMCgxc5yuePmN+Vvkrsn+DbLy7MrxD+BeJgKNt"

    invoke-direct {v12, v3, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/main/cloud/group/view/CommonConfirmDialog"

    const-string v8, "show"

    const-string v11, "void"

    move-object v9, v4

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    sget-object v1, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupReportUtils;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupReportUtils;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$onMemberRemoved$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->B:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    iget v0, v0, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupReportUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "remove_team"

    invoke-static {v0, v1}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupReportUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
