.class public final Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.group.utils.AbsGroupOperateBizHelper$deleteGroup$1"
    f = "AbsGroupOperateBizHelper.kt"
    i = {}
    l = {
        0xd5,
        0xda
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/cloud/group/model/api/GroupInfo;

.field public final synthetic s:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;Landroid/content/Context;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            "Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;",
            "Landroid/content/Context;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->r:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-object p2, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->s:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iput-object p3, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->t:Landroid/content/Context;

    iput-object p4, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->u:Lkotlin/Pair;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;

    iget-object v1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->r:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-object v2, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->s:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-object v3, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->t:Landroid/content/Context;

    iget-object v4, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->u:Lkotlin/Pair;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;-><init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;Landroid/content/Context;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->q:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_6

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->r:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isStockFreeCloud()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->s:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-object v5, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->t:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->r:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->o:Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog$Companion;

    sget-object v3, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainScene;->c:Lcom/vega/main/cloud/group/view/StockFreeCloudRetainScene;

    new-instance v2, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showStockFreeCloudDeleteDialog$1;

    invoke-direct {v2, v0}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showStockFreeCloudDeleteDialog$1;-><init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    new-instance v1, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showStockFreeCloudDeleteDialog$2;

    invoke-direct {v1, v5, v6, v0}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showStockFreeCloudDeleteDialog$2;-><init>(Landroid/content/Context;Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    sget-object v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showStockFreeCloudDeleteDialog$3;->e:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showStockFreeCloudDeleteDialog$3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v2, v1, v0}, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog$Companion;->a(Landroid/content/Context;Lcom/vega/main/cloud/group/view/StockFreeCloudRetainScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;

    sget-object v0, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->a:Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "cloud_delete_space_popup"

    invoke-static {v1, v0}, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->s:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->r:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->r:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "delete_check_popup"

    invoke-static {v4, v2, v3, v1, v0}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->p(Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->s:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-object v1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->t:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->r:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->q(Landroid/content/Context;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->r:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isDefaultSpace()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->s:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->r:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v5

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->r:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "delete_notification_popup"

    const-string v9, "space_system"

    invoke-virtual/range {v4 .. v9}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;

    iget-object v4, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->t:Landroid/content/Context;

    new-instance v2, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1$1;

    iget-object v1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->s:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->r:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-direct {v2, v1, v0}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1$1;-><init>(Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    const/4 v0, 0x4

    invoke-direct {v7, v4, v2, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->s:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-object v2, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->r:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->l(Ljava/lang/String;)V

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const v0, 0x7f1226b5

    invoke-static {v0, v1}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f122678

    invoke-static {v0}, Lcom/vega/core/utils/StringResUtilsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->j(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKYRcJPCmF2/tXcMUnvRVnRRXxJzcQScCE/QW4N2OmtH24vsli"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cloud/widget/CloudConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->u:Lkotlin/Pair;

    if-nez p1, :cond_8

    sget-object v1, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->r:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    iput v3, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->v(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_8

    const v0, 0x7f122c09

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v2, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->s:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-object v1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->t:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->r:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput v4, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;->q:I

    invoke-virtual {v2, v1, v0, p1, p0}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->d(Landroid/content/Context;Lcom/vega/main/cloud/group/model/api/GroupInfo;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
