.class public final Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1;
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

    iput-object p1, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1;->e:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iput-object p2, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1;->f:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p3, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1;

    iget-object v3, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1;->e:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iget-object v2, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1;->f:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v1, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1;->g:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1;->h:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1;-><init>(Lcom/vega/cloud/widget/CloudDraftLoadingDialog;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
