.class public final Lcom/xt/edit/mix/view/preset/PresetPanelFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/mix/view/preset/PresetPanelFragment$Companion;,
        Lcom/xt/edit/mix/view/preset/PresetPanelFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

.field public b:Lcom/xt/retouch/config/api/IConfigManager;

.field public c:Lcom/xt/retouch/report/api/IEventReport;

.field public d:Lcom/xt/edit/databinding/XtLayoutFragmentAiBgPresetBinding;

.field public e:Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;

.field public final f:Lcom/xt/edit/mix/view/preset/PresetPanelFragment$listener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/mix/view/preset/PresetPanelFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->a:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    new-instance v0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment$listener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/mix/view/preset/PresetPanelFragment$listener$1;-><init>(Lcom/xt/edit/mix/view/preset/PresetPanelFragment;)V

    iput-object v0, p0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->f:Lcom/xt/edit/mix/view/preset/PresetPanelFragment$listener$1;

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 6

    iget-object v5, p0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->a:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-virtual {v5}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->y6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v5, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->d:Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    iget v3, v5, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s:I

    iget v2, v5, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->i:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->Pc(IIZZ)Lcom/xt/retouch/painter/model/PixelsData;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->e:Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->m:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->d:Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Kg(Lcom/xt/retouch/painter/model/PixelsData;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->d:Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget v1, v5, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->a:I

    iget v0, v5, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->i:I

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->g(Lcom/xt/retouch/painter/function/api/IPainterCommon;II)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    nop

    const/4 v2, 0x0

    const v1, 0x7f0c14da

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v0}, Landroidx/databinding/ViewDataBinding;->n(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/databinding/XtLayoutFragmentAiBgPresetBinding;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->d:Lcom/xt/edit/databinding/XtLayoutFragmentAiBgPresetBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    iget-object v0, p0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->e:Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->m:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->Y3()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p0

    move-object/from16 v0, p2

    invoke-super {v9, p1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v1, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;

    iget-object v0, v9, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->b:Lcom/xt/retouch/config/api/IConfigManager;

    const-string v7, "configManager"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {v0}, Lcom/xt/retouch/business/util/ImageEditAbTestConfigKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    invoke-direct {v1, v0}, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;-><init>(Z)V

    iput-object v1, v9, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->e:Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;

    iget-object v0, v9, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->d:Lcom/xt/edit/databinding/XtLayoutFragmentAiBgPresetBinding;

    if-eqz v0, :cond_2

    :goto_1
    iget-object v5, v0, Lcom/xt/edit/databinding/XtLayoutFragmentAiBgPresetBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v9, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->e:Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->b:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_1

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->j()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    :goto_3
    const/4 v8, 0x0

    if-eqz v0, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_4

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_0
    move-object v0, v3

    goto :goto_3

    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_2

    :cond_2
    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->e:Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;

    if-eqz v1, :cond_5

    iget-object v0, v9, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->f:Lcom/xt/edit/mix/view/preset/PresetPanelFragment$listener$1;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->l:Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetListener;

    :cond_5
    iget-object v2, v9, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->e:Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->n:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v2, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->k:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;

    invoke-direct {v0, v1, v8}, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;-><init>(IZ)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v0, v9, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->e:Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;

    if-eqz v0, :cond_8

    iput-object v3, v0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->m:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_8
    sget-object v1, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;

    iget-object v0, v9, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->c:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_9

    move-object v3, v0

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->d(I)Ljava/util/Map;

    move-result-object v1

    const-string v0, "prop_show"

    invoke-interface {v3, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_9
    const-string v0, "eventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    iget-object v0, v9, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->a:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v3, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/1TP;

    invoke-direct {v1, v9}, LX/1TP;-><init>(Lcom/xt/edit/mix/view/preset/PresetPanelFragment;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/util/LiveDataExtensionKt$observeOnlyValueChanged$wrapper$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/util/LiveDataExtensionKt$observeOnlyValueChanged$wrapper$1;-><init>(LX/1TP;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v9, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->a:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v11, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->o:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v10, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v8, Lcom/xt/edit/mix/view/preset/PresetPanelFragment$initObserve$$inlined$launchAndCollectIn$default$1;

    move-object v13, v9

    invoke-direct/range {v8 .. v13}, Lcom/xt/edit/mix/view/preset/PresetPanelFragment$initObserve$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/edit/mix/view/preset/PresetPanelFragment;)V

    const/4 v4, 0x3

    move-object v1, v12

    move-object v2, v12

    move-object v3, v8

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
