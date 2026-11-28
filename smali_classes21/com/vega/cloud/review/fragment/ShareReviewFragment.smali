.class public final Lcom/vega/cloud/review/fragment/ShareReviewFragment;
.super Lcom/vega/cloud/review/fragment/BaseReviewFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/review/fragment/ShareReviewFragment$Companion;
    }
.end annotation


# instance fields
.field public q:Lcom/vega/subscriptionapi/biz/function/IShareReviewBusinessFunction;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/review/fragment/ShareReviewFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/cloud/review/fragment/BaseReviewFragment;-><init>()V

    return-void
.end method

.method public static final synthetic i4(Lcom/vega/cloud/review/fragment/ShareReviewFragment;JJ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/cloud/review/fragment/BaseReviewFragment;->g4(JJ)V

    return-void
.end method

.method public static final j4(Lcom/vega/cloud/review/fragment/ShareReviewFragment;Ljava/lang/String;JJ)V
    .locals 5

    move-object v4, p0

    iget-object v2, v4, Lcom/vega/cloud/review/fragment/ShareReviewFragment;->q:Lcom/vega/subscriptionapi/biz/function/IShareReviewBusinessFunction;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;->a:Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;

    invoke-direct {v1, p1, v0}, Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;-><init>(Ljava/lang/String;Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;)V

    new-instance v3, Lcom/vega/cloud/review/fragment/ShareReviewFragment$launchReviewDialog$useFunction$1;

    move-wide p0, p2

    move-wide p2, p4

    invoke-direct/range {v3 .. v8}, Lcom/vega/cloud/review/fragment/ShareReviewFragment$launchReviewDialog$useFunction$1;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewFragment;JJ)V

    invoke-interface {v2, v1, v3}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method


# virtual methods
.method public final g4(JJ)V
    .locals 10

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/cloud/review/fragment/ShareReviewFragment;->q:Lcom/vega/subscriptionapi/biz/function/IShareReviewBusinessFunction;

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-wide v6, p1

    move-wide v8, p3

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->a()Z

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-virtual {v4}, Lcom/vega/cloud/review/fragment/BaseReviewFragment;->d4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "property"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v6

    :goto_1
    move-wide v8, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/cloud/review/fragment/ShareReviewFragment;->j4(Lcom/vega/cloud/review/fragment/ShareReviewFragment;Ljava/lang/String;JJ)V

    :goto_2
    return-void

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_2
    move-object v5, v0

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewFragment$launchReviewDialog$1;

    invoke-direct {v0, v4}, Lcom/vega/cloud/review/fragment/ShareReviewFragment$launchReviewDialog$1;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewFragment;)V

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;->a()V

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v6, v7}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_3
    invoke-static/range {v4 .. v9}, Lcom/vega/cloud/review/fragment/ShareReviewFragment;->j4(Lcom/vega/cloud/review/fragment/ShareReviewFragment;Ljava/lang/String;JJ)V

    goto :goto_2

    :cond_5
    move-object v5, v0

    goto :goto_3

    :cond_6
    invoke-super {v4, v6, v7, v8, v9}, Lcom/vega/cloud/review/fragment/BaseReviewFragment;->g4(JJ)V

    goto :goto_2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/cloud/review/fragment/BaseReviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092007

    const-class v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    return-void
.end method
