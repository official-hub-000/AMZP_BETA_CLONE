.class public final Lcom/vega/cloud/group/view/GroupManagerActivity$initDeleteGroupTv$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/group/view/GroupManagerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/view/GroupManagerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$initDeleteGroupTv$2;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$initDeleteGroupTv$2;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->z1()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$initDeleteGroupTv$2;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->y1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "delete_space"

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, Lcom/vega/cloud/util/CloudFolderReportUtils;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$initDeleteGroupTv$2;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->z1()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->k(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$initDeleteGroupTv$2;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->x1()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/cloud/group/utils/GroupOperateBizHelper;->a:Lcom/vega/cloud/group/utils/GroupOperateBizHelper;

    iget-object v1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$initDeleteGroupTv$2;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-virtual {v1}, Lcom/vega/cloud/group/view/GroupManagerActivity;->x1()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->k:Lkotlin/Pair;

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->b(Lcom/vega/cloud/group/view/GroupManagerActivity;Lcom/vega/main/cloud/group/model/api/GroupInfo;Lkotlin/Pair;)V

    goto :goto_0
.end method
