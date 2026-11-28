.class public final Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.cloud.util.CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1$1$1"
    f = "CreateTeamsGroupUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/cloud/group/model/api/GroupResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/main/cloud/group/model/api/GroupResponse<",
            "Lcom/vega/main/cloud/group/model/api/CreateGroupResp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/model/api/GroupResponse;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/cloud/widget/CloudDraftLoadingDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/group/model/api/GroupResponse<",
            "Lcom/vega/main/cloud/group/model/api/CreateGroupResp;",
            ">;",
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
            "Lcom/vega/cloud/widget/CloudDraftLoadingDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupResponse;

    iput-object p2, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1$1$1;->r:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1$1$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1$1$1;->t:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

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

    new-instance v0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1$1$1;

    iget-object v1, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupResponse;

    iget-object v2, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1$1$1;->r:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1$1$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1$1$1;->t:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1$1$1;-><init>(Lcom/vega/main/cloud/group/model/api/GroupResponse;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/cloud/widget/CloudDraftLoadingDialog;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->success()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1$1$1;->r:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1$1$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupResponse;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7f0810e4

    const/16 v1, 0x3be

    const v0, 0x7f1226c8

    invoke-static {v0, v2, v1}, Lcom/vega/util/ToastUtilKt;->g(III)V

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createGroupWithSubscription$1$1$1$1$1;->t:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f122c09

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
