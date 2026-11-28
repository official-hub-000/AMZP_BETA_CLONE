.class public final Lcom/vega/cloud/util/HeaderViewHelper$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/util/HeaderViewHelper;->e(Landroid/view/View;Z)V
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


# direct methods
.method public constructor <init>(Lcom/vega/cloud/util/HeaderViewHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/util/HeaderViewHelper$initView$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/util/HeaderViewHelper$initView$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v4, v0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/cloud/util/HeaderViewHelper;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v2, Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;

    const/16 v1, 0x8

    const-string v0, "teams_cloud_upgrade"

    invoke-direct {v2, v4, v0, v0, v1}, Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/cloud/util/HeaderViewHelper$openTeams$1;->e:Lcom/vega/cloud/util/HeaderViewHelper$openTeams$1;

    invoke-interface {v3, v2, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
