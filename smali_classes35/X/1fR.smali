.class public final synthetic LX/1fR;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fR;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, LX/1fR;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    check-cast p1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;->b:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$STAGE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v4, :cond_10

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_7

    const/4 v1, 0x6

    if-eq v2, v1, :cond_5

    const/4 v1, 0x7

    if-eq v2, v1, :cond_5

    const/16 v1, 0x8

    if-eq v2, v1, :cond_5

    :cond_0
    :goto_0
    iget-object v2, p1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;->b:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$STAGE;

    sget-object v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$STAGE;->g:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$STAGE;

    if-ne v2, v1, :cond_3

    iget-object v1, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->l:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    invoke-interface {v1}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->f()V

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->Z3()Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    move-result-object v5

    iget-object v1, p1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;->a:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->j0()I

    move-result v3

    iput-object v1, v5, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->C:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-virtual {v5}, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->j0()I

    move-result v1

    const/4 v2, -0x1

    if-eq v3, v2, :cond_1

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    if-eq v1, v2, :cond_2

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->Z3()Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->j0()I

    move-result v3

    if-eq v3, v2, :cond_3

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->Y3()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairPagerBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairPagerBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_3
    iget-object v2, p1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;->b:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$STAGE;

    sget-object v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$STAGE;->i:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$STAGE;

    if-ne v2, v1, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->c4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->K()V

    :cond_4
    return-void

    :cond_5
    iget-object v1, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->o:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Pipeline;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Pipeline;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iget-object v1, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Pipeline;->c:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    invoke-virtual {v0, v2, v1}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->g4(Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;)V

    :cond_6
    iput-object v5, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->o:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Pipeline;

    goto :goto_0

    :cond_7
    iget-object v1, p1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;->a:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-static {v1, v5}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;->a:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a4()Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->c4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    invoke-interface {v1, v5}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->O(Ljava/lang/String;)V

    :goto_1
    iget-object v2, p1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;->b:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$STAGE;

    sget-object v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$STAGE;->d:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$STAGE;

    if-ne v2, v1, :cond_0

    iget-object v5, p1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;->c:Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    iget-object v1, p1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;->d:Ljava/lang/Integer;

    if-nez v1, :cond_9

    :cond_8
    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_c

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_8

    if-le v2, v4, :cond_8

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f123c41

    invoke-static {v2, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    iget-object v2, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->e:Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;

    iget-object v1, p1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;->a:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-static {v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->e(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v1

    invoke-interface {v2, v1}, Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;->c(Z)V

    goto :goto_1

    :cond_c
    sget-object v1, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f123c3f

    invoke-static {v2, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f1237c5

    invoke-static {v2, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_f
    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_10
    iget-object v1, p1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;->a:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-static {v1, v5}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a4()Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->c4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->O(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v3, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->e:Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;

    iget-object v1, p1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;->a:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-static {v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->e(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v2

    new-instance v1, Lcom/xt/retouch/hair/fragment/HairPagerFragment$onPipelineStateChanged$1;

    invoke-direct {v1, v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$onPipelineStateChanged$1;-><init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;)V

    invoke-interface {v3, v1, v2}, Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;->e(Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0
.end method
