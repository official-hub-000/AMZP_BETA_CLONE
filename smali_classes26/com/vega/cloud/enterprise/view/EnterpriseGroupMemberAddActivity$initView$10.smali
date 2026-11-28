.class public final Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$10;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;

    if-nez p1, :cond_0

    const-string v1, "EnterpriseGroupMemberManageActivity"

    const-string v0, "update member failed without error code"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f122eff

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->y()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$10;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->y1()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v1

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$10;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->x1()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    :goto_1
    invoke-virtual {v3, v1, v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->L(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$10;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->y1()Ljava/lang/String;

    move-result-object v2

    monitor-enter v3

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/GroupChangeListener;

    invoke-interface {v0, v2}, Lcom/vega/main/cloud/group/GroupChangeListener;->i3(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "should_update_member_list"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$10;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$10;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_3
    const-string v2, "EnterpriseGroupMemberManageActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update member failed ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f122eff

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
