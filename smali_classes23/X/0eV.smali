.class public final synthetic LX/0eV;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eV;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LX/0eV;->b:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 5

    iget-object v1, p0, LX/0eV;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, LX/0eV;->b:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    nop

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    :goto_0
    if-eqz p2, :cond_0

    iget-boolean v0, v4, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->y0:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->T0()V

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->S0:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->h(I)V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->N0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/VarHeightParam;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->y8(Lcom/vega/edit/base/viewmodel/VarHeightParam;)V

    iget-object v1, v4, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->L0:Landroid/view/View;

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    int-to-float v0, p2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->P0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->P0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/VarHeightParam;-><init>(II)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->L0:Landroid/view/View;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    int-to-float v0, p2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p2, :cond_2

    goto :goto_0
.end method
