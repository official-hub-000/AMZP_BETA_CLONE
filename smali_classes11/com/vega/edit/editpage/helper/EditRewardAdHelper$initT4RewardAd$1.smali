.class public final Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->g(Lcom/vega/edit/editpage/activity/EditActivity;Ljava/lang/String;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.edit.editpage.helper.EditRewardAdHelper$initT4RewardAd$1"
    f = "EditRewardAdHelper.kt"
    i = {
        0x0
    }
    l = {
        0xb5,
        0xb6
    }
    m = "invokeSuspend"
    n = {
        "business"
    }
    s = {
        "L$4"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public q:Lcom/vega/edit/editpage/activity/EditActivity;

.field public r:Lkotlin/jvm/functions/Function0;

.field public s:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

.field public v:I

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/edit/editpage/activity/EditActivity;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/jvm/functions/Function0;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;",
            ">;",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->w:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->x:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object p3, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->y:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->z:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    iput-object p5, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->w:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->x:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v3, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->y:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->z:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    iget-object v5, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->A:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/jvm/functions/Function0;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->v:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    if-eqz v9, :cond_0

    iget-object v5, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->x:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v6, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->y:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->z:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    iget-object v8, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->A:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object v6, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object v7, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->s:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    iput-object v8, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->t:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->u:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iput v1, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->v:I

    invoke-interface {v9, p0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v9, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->u:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iget-object v8, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->s:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    iget-object v6, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/jvm/functions/Function0;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Ljava/lang/String;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lkotlin/coroutines/Continuation;)V

    iput-object v10, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object v10, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object v10, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->s:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    iput-object v10, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->t:Ljava/lang/Object;

    iput-object v10, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->u:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iput v2, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->v:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
