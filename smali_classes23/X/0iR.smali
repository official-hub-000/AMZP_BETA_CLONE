.class public final synthetic LX/0iR;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iR;->a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 7

    iget-object v2, p0, LX/0iR;->a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    nop

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->E4()Z

    move-result v0

    const v3, 0x7f090557

    const-string v4, ""

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->v4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->h(I)V

    :cond_0
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    invoke-direct {v5, v1, v0}, Lcom/vega/edit/base/viewmodel/VarHeightParam;-><init>(II)V

    iget-object v0, v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    iget v0, v2, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->U:I

    if-ne p2, v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iput p2, v2, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->U:I

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->s4()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_5

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    iget-object v1, v2, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->Q:Lcom/vega/edit/videoeffect/search/PageState;

    sget-object v0, Lcom/vega/edit/videoeffect/search/PageState;->c:Lcom/vega/edit/videoeffect/search/PageState;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->y4()Lcom/lemon/lv/config/SearchPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchPanelConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->E4()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v2, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->S:I

    sub-int/2addr v1, v0

    if-ltz v1, :cond_2

    invoke-virtual {v2, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->Q4(I)V

    goto :goto_0

    :cond_5
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    :goto_2
    if-lt v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method
