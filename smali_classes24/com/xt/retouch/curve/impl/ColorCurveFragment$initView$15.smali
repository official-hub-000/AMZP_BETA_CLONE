.class public final Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$15;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$15;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$15;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    const-string v4, "adjustFunctionProvider"

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;->F()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$15;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;->F()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->c:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    if-eqz v0, :cond_1

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->f2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$15;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    iput-boolean v2, v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->k:Z

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->J:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$15;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->W:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$15$1;

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$15;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-direct {v6, v0, v5}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$15$1;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "editScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto/16 :goto_0
.end method
