.class public final synthetic LX/0iV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/transition/search/SearchTransitionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iV;->a:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget-object v3, p0, LX/0iV;->a:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    if-eqz p2, :cond_3

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseTransSearchFragment;->T4()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseTransSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->s5()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_6

    sget-object v2, Lcom/vega/edit/search/PageState;->c:Lcom/vega/edit/search/PageState;

    :goto_0
    const-string v1, "focusChange"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/edit/search/BaseTransSearchFragment;->p4(Ljava/lang/String;Lcom/vega/edit/search/PageState;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseTransSearchFragment;->z4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->s5()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSearchMaterialTypeV2SugABTest()Lcom/lemon/lv/config/SearchMaterialTypeV2SugABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchMaterialTypeV2SugABTest;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->s5()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseTransSearchFragment;->z4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseTransSearchFragment;->u4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->o6(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/vega/edit/transition/search/SearchTransitionFragment;->E0:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/vega/search/history/ISearchHistory;->c(Z)V

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseTransSearchFragment;->b5()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v0, v3, Lcom/vega/edit/transition/search/SearchTransitionFragment;->E0:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/search/history/ISearchHistory;->hide()V

    :cond_5
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseTransSearchFragment;->O4()V

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/vega/edit/search/PageState;->b:Lcom/vega/edit/search/PageState;

    goto :goto_0
.end method
