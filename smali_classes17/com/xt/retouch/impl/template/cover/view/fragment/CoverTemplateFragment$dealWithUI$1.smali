.class public final Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$dealWithUI$1;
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
    c = "com.xt.retouch.impl.template.cover.view.fragment.CoverTemplateFragment$dealWithUI$1"
    f = "CoverTemplateFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$dealWithUI$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$dealWithUI$1;->q:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$dealWithUI$1;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$dealWithUI$1;->q:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$dealWithUI$1;-><init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$dealWithUI$1;->q:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$dealWithUI$1;->q:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->c4()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->L0(Z)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$dealWithUI$1;->q:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$dealWithUI$1;->q:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
