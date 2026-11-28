.class public final Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$onMemberRoleChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;",
        "Lcom/vega/cloud/enterprise/constant/EnterpriseRole;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$onMemberRoleChanged$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    check-cast v4, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$onMemberRoleChanged$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateCollaborationMember: member "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " role "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnterpriseGroupMemberManageActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    iget v9, v4, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->a:I

    const/16 v17, 0x0

    const/16 v15, 0x1f7

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    invoke-static/range {v5 .. v16}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->copy$default(Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    move-result-object v13

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    new-instance v12, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;

    move-object v14, v5

    move-object/from16 v16, v4

    move-object v15, v3

    invoke-direct/range {v12 .. v17}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;-><init>(Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;Lcom/vega/cloud/enterprise/constant/EnterpriseRole;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object/from16 v7, v17

    move-object/from16 v8, v17

    move-object v9, v12

    move-object/from16 v11, v17

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupReportUtils;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupReportUtils;

    iget-object v0, v2, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$onMemberRoleChanged$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->B:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    iget v0, v0, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupReportUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "role_change"

    invoke-static {v0, v1}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupReportUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
