.class public final Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;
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
    c = "com.vega.cloud.group.view.GroupManagerActivity$modifyGroupColor$1"
    f = "GroupManagerActivity.kt"
    i = {
        0x0
    }
    l = {
        0x235
    }
    m = "invokeSuspend"
    n = {
        "oldColor"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;

    iget-object v1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_a

    iget-object v3, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/main/cloud/group/model/api/GroupResponse;

    const-string v2, "GroupManagerActivity"

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v4, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;

    invoke-direct {v4}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;-><init>()V

    iget-object v1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;->t:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const v4, 0x7f120db3

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_3
    if-eqz v3, :cond_4

    iget-object v1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;->t:Ljava/lang/String;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v1, v3}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "modifyAvatarColor fail ret:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    iget-object v1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;->t:Ljava/lang/String;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v1, v3}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v0, "modifyAvatarColor not success"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    const/4 v0, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;->t:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->w(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getAvatarColor()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v3}, Lcom/vega/main/cloud/group/model/api/GroupDataKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/vega/main/cloud/group/model/api/GroupDataKt;->a:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_8
    iget-object v1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;->s:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->X(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iget-object v1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;->s:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p0}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
