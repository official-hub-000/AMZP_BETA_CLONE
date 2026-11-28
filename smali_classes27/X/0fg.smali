.class public final synthetic LX/0fg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/debug/EffectDebugDialog;

.field public final synthetic b:Lcom/vega/libeffect/model/ComposeEffect;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/debug/EffectDebugDialog;Lcom/vega/libeffect/model/ComposeEffect;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fg;->a:Lcom/vega/edit/base/debug/EffectDebugDialog;

    iput-object p2, p0, LX/0fg;->b:Lcom/vega/libeffect/model/ComposeEffect;

    iput-object p3, p0, LX/0fg;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v1, p0, LX/0fg;->a:Lcom/vega/edit/base/debug/EffectDebugDialog;

    iget-object v3, p0, LX/0fg;->b:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, p0, LX/0fg;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/vega/edit/base/debug/EffectDebugDialog;->p:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/base/debug/EffectDebugDialog;->q:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/base/debug/EffectDebugDialog;->p:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/base/debug/EffectDebugDialog;->r:Landroid/view/View;

    const/4 v6, 0x0

    if-nez v0, :cond_a

    :goto_0
    iget-object v0, v1, Lcom/vega/edit/base/debug/EffectDebugDialog;->s:Landroid/view/View;

    if-nez v0, :cond_9

    :goto_1
    iget-object v0, v1, Lcom/vega/edit/base/debug/EffectDebugDialog;->t:Landroid/view/View;

    if-nez v0, :cond_8

    :goto_2
    if-eqz v3, :cond_3

    new-instance v7, Lcom/vega/edit/base/debug/EffectDebugDialog$onCreate$6$1$resultFunc$1;

    invoke-direct {v7, v1}, Lcom/vega/edit/base/debug/EffectDebugDialog$onCreate$6$1$resultFunc$1;-><init>(Lcom/vega/edit/base/debug/EffectDebugDialog;)V

    iget-object v3, v1, Lcom/vega/edit/base/debug/EffectDebugDialog;->i:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    if-eqz v3, :cond_3

    sget-object v4, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v5, 0x0

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->r6(Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/libeffectapi/util/DefaultVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    :cond_3
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_6

    new-instance v11, Lcom/vega/edit/base/debug/EffectDebugDialog$onCreate$6$2$onResult$1;

    invoke-direct {v11, v1}, Lcom/vega/edit/base/debug/EffectDebugDialog$onCreate$6$2$onResult$1;-><init>(Lcom/vega/edit/base/debug/EffectDebugDialog;)V

    iget-object v3, v1, Lcom/vega/edit/base/debug/EffectDebugDialog;->m:Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    if-eqz v3, :cond_7

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v1, Lcom/vega/edit/base/debug/EffectDebugDialog;->l:Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/model/repository/EffectState;

    if-nez v6, :cond_5

    :cond_4
    new-instance v6, Lcom/vega/edit/base/model/repository/EffectState;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-direct {v6, v0}, Lcom/vega/edit/base/model/repository/EffectState;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    :cond_5
    sget-object v7, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;->e(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;Lcom/vega/libeffectapi/util/DefaultVerifier;ZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;)V

    :cond_6
    :goto_3
    return-void

    :cond_7
    iget-object v7, v1, Lcom/vega/edit/base/debug/EffectDebugDialog;->j:Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v7, :cond_6

    sget-object v8, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xc

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->o6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_a
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method
