.class public final Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->z4()V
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
    c = "com.xt.retouch.business.templatetob.fragment.BusinessScaffoldFragment$startJumpRetouch$1"
    f = "BusinessScaffoldFragment.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x5d0,
        0x5d4
    }
    m = "invokeSuspend"
    n = {
        "businessTemplateCommercialAbility",
        "businessTemplateCommercialAbility"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;->s:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;->t:Lkotlin/jvm/functions/Function0;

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

    new-instance v2, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;->s:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;->r:Ljava/lang/Object;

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

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;->q:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v3, :cond_6

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;->s:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v4}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->d()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "click"

    const-string v0, "image_edit_more"

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->D(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    if-nez v4, :cond_2

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;->t:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BusinessTemplateFragment"

    const-string v0, "businessTemplateCommercialAbility is not injected"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;->s:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->O6()Ljava/lang/String;

    move-result-object v0

    iput-object v4, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;->r:Ljava/lang/Object;

    iput v1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;->q:I

    invoke-interface {v4, v0, p0}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->i(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v5, "image_draft_unlock"

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;->s:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->O6()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    new-instance v8, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1$1;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;->s:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v8, v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1$2;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1$2;

    iput-object v4, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;->q:I

    invoke-interface/range {v4 .. v10}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
