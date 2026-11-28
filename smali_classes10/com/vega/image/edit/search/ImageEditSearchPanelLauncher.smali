.class public final Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$Companion;,
        Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$CustomSearchDragPanelHeights;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$fragmentManagerProvider$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$fragmentManagerProvider$2;-><init>(Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static b(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    const-string v1, "click"

    iget-object v2, p0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->a:Ljava/lang/String;

    const-string v3, "search"

    const-string v4, "search"

    const-string v5, "image_edit"

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static c(Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;Landroid/widget/FrameLayout;)V
    .locals 6

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/base/view/PanelDragState;->c:Lcom/vega/edit/base/view/PanelDragState;

    invoke-virtual {p0}, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->a()Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$CustomSearchDragPanelHeights;

    move-result-object v4

    new-instance v2, Lcom/vega/edit/search/SearchFontFragment;

    invoke-direct {v2}, Lcom/vega/edit/search/SearchFontFragment;-><init>()V

    iget-object v0, p0, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/IFragmentManagerProvider;

    iput-object v0, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "effect_type"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "minSpanCount"

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "isFromCover"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "origin_panel_drag_state"

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "image_edit"

    const-string v0, "arg_search_position_override"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget v1, v4, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$CustomSearchDragPanelHeights;->a:I

    const-string v0, "custom_drag_middle_height"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, v4, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$CustomSearchDragPanelHeights;->b:I

    const-string v0, "custom_drag_max_height"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;Landroid/widget/FrameLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;I)Lcom/vega/edit/search/SearchMaterialFragment;
    .locals 18

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    sget-object v13, Lcom/vega/edit/base/view/PanelDragState;->c:Lcom/vega/edit/base/view/PanelDragState;

    move/from16 v2, p6

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_0

    sget-object v6, Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;->a:Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;

    :cond_0
    and-int/lit8 v0, v2, 0x8

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    move-object v7, v15

    :cond_1
    and-int/lit8 v0, v2, 0x10

    const-string v1, ""

    if-eqz v0, :cond_2

    move-object v8, v1

    :cond_2
    const/4 v9, 0x0

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_7

    const/4 v12, 0x0

    :goto_0
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_3

    move-object v13, v15

    :cond_3
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_6

    move-object/from16 v17, v15

    :goto_1
    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :goto_2
    iget-object v0, v3, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_4
    sget-object v0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->F0:Lcom/vega/edit/search/BaseSearchMaterialFragment$Companion;

    iget-object v4, v3, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/16 v16, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v17}, Lcom/vega/edit/search/BaseSearchMaterialFragment$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;ZZZZLcom/vega/edit/base/view/PanelDragState;Ljava/lang/Float;Ljava/lang/Integer;ZLjava/lang/String;)Lcom/vega/edit/search/SearchMaterialFragment;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/IFragmentManagerProvider;

    iput-object v0, v1, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    const-string v0, "search-material"

    invoke-virtual {v1, v2, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-object v1

    :cond_5
    move-object v14, v15

    goto :goto_2

    :cond_6
    const-string v17, "image_edit"

    goto :goto_1

    :cond_7
    const/4 v12, 0x1

    goto/16 :goto_0
.end method

.method public static e(Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;Landroid/widget/FrameLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/view/PanelDragState;->c:Lcom/vega/edit/base/view/PanelDragState;

    invoke-virtual {p0}, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->a()Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$CustomSearchDragPanelHeights;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/search/SearchTextFragment;

    invoke-direct {v3}, Lcom/vega/edit/search/SearchTextFragment;-><init>()V

    iget-object v0, p0, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/IFragmentManagerProvider;

    iput-object v0, v3, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "effect_type"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "default_search_word"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "origin_panel_drag_state"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "image_edit"

    const-string v0, "arg_search_position_override"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget v1, v4, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$CustomSearchDragPanelHeights;->a:I

    const-string v0, "custom_drag_middle_height"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, v4, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$CustomSearchDragPanelHeights;->b:I

    const-string v0, "custom_drag_max_height"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$CustomSearchDragPanelHeights;
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v5

    iget-object v0, p0, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    sub-int/2addr v3, v5

    mul-int/lit8 v0, v3, 0x46

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v0, v5

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-int/lit8 v0, v3, 0x5a

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v0, v5

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v0, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$CustomSearchDragPanelHeights;

    invoke-direct {v0, v2, v1}, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$CustomSearchDragPanelHeights;-><init>(II)V

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_0
.end method
