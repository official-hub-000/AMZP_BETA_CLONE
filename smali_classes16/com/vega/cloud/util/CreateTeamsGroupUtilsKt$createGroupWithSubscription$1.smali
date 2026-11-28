.class public final Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

.field public final synthetic j:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/widget/CloudDraftLoadingDialog;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1;->g:Z

    iput-object p3, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1;->i:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iput-object p5, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1;->j:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p6, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1;->k:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IWorkspaceCreateBusinessFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, Lcom/vega/subscriptionapi/biz/function/CreateWorkspaceParam;

    iget-object v3, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1;->f:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1;->g:Z

    iget-object v0, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1;->h:Ljava/lang/String;

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/CreateWorkspaceParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v4, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1;

    iget-object v3, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1;->i:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iget-object v2, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1;->j:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v1, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1;->k:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1;->e:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1;-><init>(Lcom/vega/cloud/widget/CloudDraftLoadingDialog;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    invoke-interface {v6, v5, v4}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
