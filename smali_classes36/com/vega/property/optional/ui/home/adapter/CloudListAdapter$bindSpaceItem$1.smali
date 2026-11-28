.class public final Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$bindSpaceItem$1;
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
.field public final synthetic e:Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;

.field public final synthetic f:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

.field public final synthetic g:Lcom/vega/property/optional/repo/api/WorkspaceItem;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;Lcom/vega/property/optional/repo/api/WorkspaceItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$bindSpaceItem$1;->e:Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;

    iput-object p2, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$bindSpaceItem$1;->f:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

    iput-object p3, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$bindSpaceItem$1;->g:Lcom/vega/property/optional/repo/api/WorkspaceItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cloud"

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$bindSpaceItem$1;->e:Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;

    iget-boolean v0, v1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$bindSpaceItem$1;->f:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$bindSpaceItem$1;->f:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->i:Landroid/content/Context;

    const-string v0, "//clouddraft/manage_main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "from_property"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$bindSpaceItem$1;->g:Lcom/vega/property/optional/repo/api/WorkspaceItem;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceInfo()Lcom/vega/property/optional/repo/api/WorkspaceInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceInfo;->getGroupId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$bindSpaceItem$1;->f:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$bindSpaceItem$1;->g:Lcom/vega/property/optional/repo/api/WorkspaceItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->X(Lcom/vega/property/optional/repo/api/WorkspaceItem;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_name"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$bindSpaceItem$1$1;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$bindSpaceItem$1;->g:Lcom/vega/property/optional/repo/api/WorkspaceItem;

    invoke-direct {v5, v0, v3}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$bindSpaceItem$1$1;-><init>(Lcom/vega/property/optional/repo/api/WorkspaceItem;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$bindSpaceItem$1;->g:Lcom/vega/property/optional/repo/api/WorkspaceItem;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getNumberTotal()Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "card"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "click_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "space_num"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "library_cloud_list"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_3
    move-object v1, v3

    goto :goto_1
.end method
