.class public final Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$6;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$6;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->G4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->P(Z)V

    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->b:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    const-string v6, "editScenePopupController"

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-string v5, ""

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$6;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->G4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v2, v2, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$6;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    iget-boolean v0, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->A:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->u:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v0, :cond_1

    move-object v4, v0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$6;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->d:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    const-string v0, "background_protect"

    invoke-interface {v4, v2, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->g(Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$6;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$6;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703a2

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->d4()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->G(F)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$6;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->O4()V

    new-instance v1, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$6$1;

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$6;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-direct {v1, v0, v4}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$6$1;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$6;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    iget-boolean v0, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->A:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->u:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v0, :cond_5

    move-object v4, v0

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$6;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->d:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    const-string v0, "liquify"

    invoke-interface {v4, v2, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->g(Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$6;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    goto :goto_1

    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    goto :goto_1
.end method
