.class public final Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/util/HeaderViewHelper;->k(Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/cloud/util/HeaderViewHelper;

.field public final synthetic f:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/util/HeaderViewHelper;Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iput-object p2, p0, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1;->f:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1;->f:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    iget-object v0, v0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->b:Lcom/vega/main/cloud/group/model/api/MemberListResp;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/MemberListResp;->getMemberList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v1, v0}, Lcom/vega/cloud/util/HeaderViewHelper;->f(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    const-string v3, "click_entry"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/util/CloudEmailUtils;->a:Lcom/vega/cloud/util/CloudEmailUtils;

    const-string v1, "entry"

    const-string v2, "top_right_invite_friend_icon"

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lcom/vega/cloud/util/CloudEmailUtils;->c(Lcom/vega/cloud/util/CloudEmailUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1;->f:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    iget-object v0, v0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfoKt;->a(Lcom/vega/main/cloud/group/model/api/GroupInfo;)Z

    move-result v1

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->Q()Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->a()Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1;->f:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    iget-object v0, v0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v0, v0, Lcom/vega/cloud/util/HeaderViewHelper;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;

    invoke-direct {v3, v1}, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1$1;

    iget-object v1, p0, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1;->f:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    invoke-direct {v2, v1, v0}, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1$1;-><init>(Lcom/vega/cloud/util/HeaderViewHelper;Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;)V

    invoke-interface {v4, v3, v2}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v4, Lcom/vega/cloud/util/ToastManager;->a:Lcom/vega/cloud/util/ToastManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lcom/vega/cloud/util/ToastManager$ToastEvent;

    const v0, 0x7f12135e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/cloud/util/ToastManager$ToastEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/cloud/util/ToastManager;->b(Landroid/content/Context;Lcom/vega/cloud/util/ToastManager$ToastEvent;)V

    goto :goto_0
.end method
