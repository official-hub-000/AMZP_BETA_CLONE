.class public final synthetic LX/0AT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AT;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0AT;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initScenesModel$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initScenesModel$1$1;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt;->b(Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
