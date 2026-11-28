.class public final Lcom/vega/libsticker/view/text/anim/TextAnimTabTextHolder;
.super Lcom/vega/edit/base/view/materialtab/TabTextHolder;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final o:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/TextAnimViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/view/materialtab/TabTextHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/TextAnimTabTextHolder;->o:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    return-void
.end method


# virtual methods
.method public final h0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/materialtab/TabTextHolder;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimTabTextHolder;->o:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->c0:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/view/materialtab/TabTextHolder;->m:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->g(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final j0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimTabTextHolder;->o:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SelectedTabCategoryKeyEvent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SelectedTabCategoryKeyEvent;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimTabTextHolder;->o:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0av;

    invoke-direct {v0, p0}, LX/0av;-><init>(Lcom/vega/libsticker/view/text/anim/TextAnimTabTextHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final l0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/TextAnimTabTextHolder;->o:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s7(Ljava/lang/String;)V

    return-void
.end method
