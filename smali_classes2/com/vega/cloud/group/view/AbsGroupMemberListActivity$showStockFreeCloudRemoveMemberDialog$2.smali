.class public final Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showStockFreeCloudRemoveMemberDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

.field public final synthetic f:Lcom/vega/main/cloud/group/model/api/Member;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;Lcom/vega/main/cloud/group/model/api/Member;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showStockFreeCloudRemoveMemberDialog$2;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    iput-object p2, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showStockFreeCloudRemoveMemberDialog$2;->f:Lcom/vega/main/cloud/group/model/api/Member;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->a:Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click_remove_member"

    const-string v0, "cloud_remove_member_popup"

    invoke-static {v1, v0}, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showStockFreeCloudRemoveMemberDialog$2;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    invoke-virtual {v3}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->z1()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showStockFreeCloudRemoveMemberDialog$2;->f:Lcom/vega/main/cloud/group/model/api/Member;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/Member;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;

    invoke-direct {v7, v3, v1, v2, v5}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$removeUser$1;-><init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
