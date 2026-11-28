.class public final Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initFilterPanel$1;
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
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initFilterPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initFilterPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->b()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initFilterPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-object v0, v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->Q:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->a()Landroid/view/View;

    move-result-object v7

    iget-object v5, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initFilterPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    new-instance v4, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initFilterPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-object v3, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f130371

    invoke-direct {v4, v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initFilterPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    new-instance v0, LX/0a0;

    invoke-direct {v0, v3}, LX/0a0;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v4, v5, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->Q:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initFilterPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->Q:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initFilterPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->Q:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->getDelegate()Landroidx/appcompat/app/AppCompatDelegate;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, 0x7f091092

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatDelegate;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initFilterPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-object v3, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f06062a

    invoke-static {v3, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initFilterPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->Q:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_4
    :goto_1
    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    int-to-double v5, v0

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v5, v3

    double-to-int v3, v5

    invoke-static {v3, v7}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initFilterPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->Q:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_5
    :goto_2
    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initFilterPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-object v9, v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->Q:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz v9, :cond_6

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3Kcu5WjxBcX2ea6nNWF1VFmpu6eelt1YVpLlaQsaIBOd1D"

    invoke-direct {v12, v2, v4, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/google/android/material/bottomsheet/BottomSheetDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    :goto_3
    iget-object v0, v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;

    iget-boolean v6, v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->g:Z

    iget-object v0, v4, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->f8()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v3, "page_from"

    const-string v0, "text_to_speech"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "change_tone_filter_show"

    invoke-virtual {v5, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object v0, v4, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b

    iget-object v0, v4, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/FilterGroup;

    iget-object v3, v4, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->i:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/audio/config/FilterGroup;->b()Lcom/vega/audio/config/FilterGroup;

    move-result-object v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v4, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, v4, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->h:Z

    iget-object v5, v4, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->e:Landroid/widget/Button;

    const/4 v3, 0x1

    if-nez v5, :cond_13

    :goto_6
    iget-object v0, v4, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->f:Landroid/widget/Button;

    if-nez v0, :cond_12

    :goto_7
    if-eqz v6, :cond_10

    iget-object v0, v4, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v5, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->y0:Ljava/util/List;

    :goto_8
    if-eqz v5, :cond_d

    iget-object v0, v4, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_c

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v2, v0, :cond_d

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :cond_d
    :goto_9
    iput-object v1, v4, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, v4, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->g:Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;

    if-eqz v0, :cond_e

    iput-object v5, v0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->k:Ljava/util/List;

    iput-object v1, v0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :cond_e
    invoke-virtual {v4}, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->d()V

    iget-boolean v0, v4, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->k:Z

    if-nez v0, :cond_f

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v1, v4, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/ToneUtil;->o(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_f
    iput-boolean v3, v4, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->k:Z

    goto/16 :goto_0

    :cond_10
    iget-object v0, v4, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_11

    iget-object v5, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    goto :goto_8

    :cond_11
    move-object v5, v1

    goto :goto_9

    :cond_12
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_7

    :cond_13
    iget-object v0, v4, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_14

    iget-boolean v0, v4, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->h:Z

    if-eqz v0, :cond_15

    :cond_14
    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_5

    :cond_17
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initFilterPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->e()V

    goto/16 :goto_0
.end method
