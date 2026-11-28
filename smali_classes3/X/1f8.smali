.class public final synthetic LX/1f8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/liquefaction/LiquefactionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1f8;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/1f8;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    nop

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->J6()Lcom/xt/retouch/liquefaction/PenValue;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->j7(Lcom/xt/retouch/liquefaction/PenValue;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$onResume$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$onResume$1;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
