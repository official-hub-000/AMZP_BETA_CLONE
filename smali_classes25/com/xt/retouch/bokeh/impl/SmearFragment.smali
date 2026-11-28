.class public final Lcom/xt/retouch/bokeh/impl/SmearFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/bokeh/impl/SmearFragment$Companion;,
        Lcom/xt/retouch/bokeh/impl/SmearFragment$INavigator;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/xt/retouch/painter/model/BokehParams;

.field public final d:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public final e:Lcom/xt/retouch/bokeh/impl/SmearFragment$INavigator;

.field public final f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

.field public g:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public h:Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/SmearFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(IILcom/xt/retouch/painter/model/BokehParams;Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Lcom/xt/retouch/bokeh/impl/SmearFragment$INavigator;Lcom/xt/retouch/bokeh/impl/SmearViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput p1, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->a:I

    iput p2, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->b:I

    iput-object p3, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->c:Lcom/xt/retouch/painter/model/BokehParams;

    iput-object p4, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->d:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    iput-object p5, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->e:Lcom/xt/retouch/bokeh/impl/SmearFragment$INavigator;

    iput-object p6, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_bokeh_impl_SmearFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->h:Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->l:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->d:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z6()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/xt/retouch/bokeh/impl/SmearFragment$handleCancel$1;

    invoke-direct {v4, p0, v3}, Lcom/xt/retouch/bokeh/impl/SmearFragment$handleCancel$1;-><init>(Lcom/xt/retouch/bokeh/impl/SmearFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const-string v1, ""

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0c13d0

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, p2

    invoke-static {v4, v2, v3, v0, v9}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->h:Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v3

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v3, v2}, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->I(Lcom/xt/retouch/bokeh/impl/SmearViewModel;)V

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$1;

    invoke-direct {v2, v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$1;-><init>(Lcom/xt/retouch/bokeh/impl/SmearFragment;)V

    invoke-virtual {v4, v3, v2}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v2

    iget-object v3, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v2, LX/1jT;

    invoke-direct {v2, v0}, LX/1jT;-><init>(Lcom/xt/retouch/bokeh/impl/SmearFragment;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v2

    iget-object v3, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v2, LX/1ha;

    invoke-direct {v2, v0}, LX/1ha;-><init>(Lcom/xt/retouch/bokeh/impl/SmearFragment;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget v6, v0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->a:I

    iget v2, v0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->b:I

    iget-object v3, v0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->c:Lcom/xt/retouch/painter/model/BokehParams;

    iget-object v7, v0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->d:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    new-instance v8, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$4;

    invoke-direct {v8, v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$4;-><init>(Lcom/xt/retouch/bokeh/impl/SmearFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v5, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->m:I

    iput v2, v5, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->n:I

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/BokehParams;->getBokehData()Lcom/xt/retouch/painter/model/BokehData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/BokehData;->getFocusMode()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->p:Ljava/lang/String;

    iput-object v3, v5, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->o:Lcom/xt/retouch/painter/model/BokehParams;

    iput-object v7, v5, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->g:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    iget-object v2, v5, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v3, v5, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/xt/retouch/edit/base/model/SelectItem;->c:Lcom/xt/retouch/edit/base/model/SelectItem;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v5, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/edit/base/model/SelectItem;->c:Lcom/xt/retouch/edit/base/model/SelectItem;

    const-string v4, "bokeh"

    if-ne v3, v2, :cond_5

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->o6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    sget-object v2, Lcom/xt/edit/api/EditType;->X:Lcom/xt/edit/api/EditType;

    invoke-interface {v3, v2, v1, v4}, Lcom/xt/edit/api/IEditReport;->s5(Lcom/xt/edit/api/EditType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v2, v5, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v2

    invoke-interface {v2, v9}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z6()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v4, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;-><init>(Lcom/xt/retouch/bokeh/impl/SmearViewModel;ILcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v9

    move-object v13, v4

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->G:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v4, 0x7f12357b

    invoke-virtual {v2, v4}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitle(I)V

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v2

    iget-object v3, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->x:Lcom/xt/retouch/baseui/view/ItemView;

    const v2, 0x7f123579

    invoke-virtual {v3, v2}, Lcom/xt/retouch/baseui/view/ItemView;->setTitle(I)V

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->G:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v2, v4}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitle(I)V

    iget-object v4, v0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->g:Lcom/xt/retouch/baseui/view/BubbleManager;

    const-string v6, "bubbleManager"

    if-eqz v4, :cond_4

    :goto_2
    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v2

    iget-object v3, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->D:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/16 v5, 0x20

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    neg-int v13, v2

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x1d

    move v12, v11

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v4, v3, v10}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v2

    iget-object v3, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->D:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v2, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$5;

    invoke-direct {v2, v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$5;-><init>(Lcom/xt/retouch/bokeh/impl/SmearFragment;)V

    invoke-virtual {v3, v2}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v4, v0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->g:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v4, :cond_3

    :goto_3
    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v2

    iget-object v3, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/xt/retouch/baseui/view/BubbleConfig;

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    neg-int v13, v2

    move v12, v11

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v4, v3, v10}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v2

    iget-object v3, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v2, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$6;

    invoke-direct {v2, v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$6;-><init>(Lcom/xt/retouch/bokeh/impl/SmearFragment;)V

    invoke-virtual {v3, v2}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->g:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v2, :cond_2

    move-object v9, v2

    :goto_4
    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v2

    iget-object v3, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/xt/retouch/baseui/view/BubbleConfig;

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    neg-int v13, v2

    move v12, v11

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v9, v3, v10}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v2

    iget-object v3, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v2, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$7;

    invoke-direct {v2, v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$7;-><init>(Lcom/xt/retouch/bokeh/impl/SmearFragment;)V

    invoke-virtual {v3, v2}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-object v5, v2, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$8;

    invoke-direct {v3, v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$8;-><init>(Lcom/xt/retouch/bokeh/impl/SmearFragment;)V

    new-instance v2, Lcom/xt/retouch/bokeh/impl/SmearFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/xt/retouch/bokeh/impl/SmearFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_3

    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v9

    goto/16 :goto_2

    :cond_5
    iget-object v2, v5, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/edit/base/model/SelectItem;->d:Lcom/xt/retouch/edit/base/model/SelectItem;

    if-ne v3, v2, :cond_1

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->o6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    sget-object v2, Lcom/xt/edit/api/EditType;->Y:Lcom/xt/edit/api/EditType;

    invoke-interface {v3, v2, v1, v4}, Lcom/xt/edit/api/IEditReport;->s5(Lcom/xt/edit/api/EditType;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-object v2, v5, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Lcom/xt/retouch/util/LiveDataExtensionKt;->d(Landroidx/lifecycle/MutableLiveData;)V

    goto/16 :goto_0
.end method
