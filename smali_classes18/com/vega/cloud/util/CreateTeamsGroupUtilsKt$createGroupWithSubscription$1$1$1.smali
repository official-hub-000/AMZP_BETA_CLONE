.class public final Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

.field public final synthetic f:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/group/model/api/GroupResponse<",
            "Lcom/vega/main/cloud/group/model/api/CreateGroupResp;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/CloudDraftLoadingDialog;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/widget/CloudDraftLoadingDialog;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/main/cloud/group/model/api/GroupResponse<",
            "Lcom/vega/main/cloud/group/model/api/CreateGroupResp;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1;->e:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iput-object p2, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1;->f:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p3, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/subscriptionapi/core/Result;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/subscriptionapi/core/Result;->b:Ljava/util/Map;

    const-string v0, "workspace_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1;->e:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSVlsuUBbKc04Blq1vXmpjph/XHFJg5nFgeRAKq28Uefxmbw=="

    invoke-direct {v11, v3, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/cloud/widget/CloudDraftLoadingDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    iget-object v8, v0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1;->f:Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/16 v16, 0x0

    new-instance v11, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1$1;

    iget-object v13, v0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1;->g:Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1;->h:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1;->e:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    invoke-direct/range {v11 .. v16}, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/cloud/widget/CloudDraftLoadingDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x0

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
