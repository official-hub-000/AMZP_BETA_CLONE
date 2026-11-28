.class public final Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;
.super Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$Companion;,
        Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$CutSameGoEditBroadcastReceiver;,
        Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic R0:I


# instance fields
.field public G0:Lcom/lemon/airrecommend/databinding/ActivityMultiCutSamePreviewBinding;

.field public H0:Lcom/vega/multicutsame/view/MoreIconAnimHelper;

.field public I0:Landroid/view/View;

.field public J0:Landroid/view/View;

.field public K0:Landroid/view/View;

.field public L0:Landroid/widget/TextView;

.field public M0:Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;

.field public N0:Landroid/util/Size;

.field public final O0:Lkotlin/Lazy;

.field public final P0:Lkotlin/Lazy;

.field public Q0:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$CutSameGoEditBroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$Companion;

    invoke-direct {v0}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;-><init>()V

    sget-object v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$enableAgentChat$2;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$enableAgentChat$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->O0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$allowAutoPlay$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$allowAutoPlay$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->P0:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_multicutsame_view_MultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_multicutsame_view_MultiCutSamePreviewActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static com_vega_multicutsame_view_MultiCutSamePreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final M1()V
    .locals 3

    invoke-super {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->M1()V

    iget-object v2, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->I0:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "replaceMusicContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initListeners$1;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initListeners$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->K0:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "moreTemplatesContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initListeners$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initListeners$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final N1()V
    .locals 3

    invoke-super {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->N1()V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C1()Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->b:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$3;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/2Gx;

    invoke-direct {v0, p0}, LX/2Gx;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$5;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$5;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final O1(Lcom/vega/multicutsame/TemplateLoadingState;)V
    .locals 8

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_MultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    const-string v0, "auto_cut_is_fetch_templates_when_preview"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_d

    invoke-virtual {p0, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->K1(Z)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->M0:Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->f(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/multicutsame/model/MultiCutSameUiStateWrapper;

    sget-object v0, Lcom/vega/multicutsame/model/Fail;->a:Lcom/vega/multicutsame/model/Fail;

    invoke-direct {v1, v0}, Lcom/vega/multicutsame/model/MultiCutSameUiStateWrapper;-><init>(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->z1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->v6()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->m()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$onCurrentTemplateLoadingStateUpdate$2;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$onCurrentTemplateLoadingStateUpdate$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->K1(Z)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/multicutsame/model/MultiCutSameUiStateWrapper;

    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-direct {v1, v0}, Lcom/vega/multicutsame/model/MultiCutSameUiStateWrapper;-><init>(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->X1()V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->V1()V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->v6()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->getPlayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->c:Lcom/vega/multicutsame/model/PlayState;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->v6()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->play()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/multicutsame/model/MultiCutSameUiStateWrapper;

    sget-object v0, Lcom/vega/multicutsame/model/Start;->a:Lcom/vega/multicutsame/model/Start;

    invoke-direct {v1, v0}, Lcom/vega/multicutsame/model/MultiCutSameUiStateWrapper;-><init>(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/multicutsame/model/MultiCutSameUiStateWrapper;

    new-instance v1, Lcom/vega/multicutsame/model/Loading;

    const/16 v0, 0x65

    invoke-direct {v1, v0}, Lcom/vega/multicutsame/model/Loading;-><init>(I)V

    invoke-direct {v2, v1}, Lcom/vega/multicutsame/model/MultiCutSameUiStateWrapper;-><init>(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v3, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->M0:Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_5
    :goto_3
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v1, :cond_7

    :cond_6
    :goto_4
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v5, 0x32

    const/4 v6, 0x4

    const v0, 0x7f080755

    invoke-static {p0, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v7

    invoke-interface/range {v2 .. v7}, Lcom/vega/core/image/IImageLoader;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;III)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v4, v0

    goto :goto_3

    :cond_9
    const/16 v0, 0x780

    goto :goto_2

    :cond_a
    const/16 v2, 0x438

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lcom/vega/multicutsame/TemplateLoadingState;->b:Lcom/vega/multicutsame/TemplateLoadingState;

    if-ne p1, v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->X1()V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->V1()V

    :cond_c
    invoke-super {p0, p1}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->O1(Lcom/vega/multicutsame/TemplateLoadingState;)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final R1(F)V
    .locals 5

    invoke-static {p0}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_MultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "auto_cut_is_fetch_templates_when_preview"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    int-to-float v0, v1

    mul-float/2addr p1, v0

    invoke-static {p1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/multicutsame/model/MultiCutSameUiStateWrapper;

    new-instance v1, Lcom/vega/multicutsame/model/Loading;

    add-int/lit8 v0, v4, 0x64

    invoke-direct {v1, v0}, Lcom/vega/multicutsame/model/Loading;-><init>(I)V

    invoke-direct {v2, v1}, Lcom/vega/multicutsame/model/MultiCutSameUiStateWrapper;-><init>(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->R1(F)V

    goto :goto_0
.end method

.method public final T1()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->T1()V

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v3

    new-instance v2, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$CutSameGoEditBroadcastReceiver;

    invoke-direct {v2, p0}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$CutSameGoEditBroadcastReceiver;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "action.template.multi.cut_same"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iput-object v2, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->Q0:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$CutSameGoEditBroadcastReceiver;

    :cond_0
    return-void
.end method

.method public final U1()V
    .locals 2

    invoke-super {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->U1()V

    iget-object v1, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->Q0:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$CutSameGoEditBroadcastReceiver;

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final Y1(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->G0:Lcom/lemon/airrecommend/databinding/ActivityMultiCutSamePreviewBinding;

    const/4 v2, 0x0

    const-string v1, "binding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/lemon/airrecommend/databinding/ActivityMultiCutSamePreviewBinding;->b:Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->G0:Lcom/lemon/airrecommend/databinding/ActivityMultiCutSamePreviewBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v2, Lcom/lemon/airrecommend/databinding/ActivityMultiCutSamePreviewBinding;->b:Lcom/vega/ui/widget/RoundConstraintLayout;

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 21

    const/16 v6, 0x3eb

    const-string v3, "music_category_id"

    const-string v5, "music_category"

    const-string v8, "music_title"

    const-string v9, "music_id"

    const-string v15, ""

    const-string v11, "file_path"

    const/4 v7, -0x1

    move-object/from16 v4, p0

    move/from16 v2, p1

    move/from16 v1, p2

    move-object/from16 v0, p3

    if-ne v2, v6, :cond_4

    if-ne v1, v7, :cond_10

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_f

    return-void

    :cond_4
    const/16 v6, 0x3ea

    if-ne v2, v6, :cond_10

    if-ne v1, v7, :cond_10

    invoke-static {v4}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_MultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v10

    const-string v6, "key_auto_cut_to_agent_preview"

    const/4 v7, 0x0

    invoke-virtual {v10, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_10

    if-eqz v0, :cond_10

    const-string v6, "music_start_position"

    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v16

    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    move-object v11, v15

    :cond_5
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    move-object v12, v15

    :cond_6
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, "music_source"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_7

    move-object/from16 v17, v15

    :cond_7
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, "sub_music_source"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_8

    move-object/from16 v18, v15

    :cond_8
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, "music_request_id"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_9

    move-object/from16 v19, v15

    :cond_9
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, "music_cover_url"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_a

    move-object/from16 v20, v15

    :cond_a
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    move-object v13, v15

    :cond_b
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    move-object v14, v15

    :cond_c
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C1()Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    move-result-object v8

    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->s6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v9

    if-nez v7, :cond_d

    :goto_0
    invoke-virtual/range {v8 .. v20}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->u6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    move-object v15, v7

    goto :goto_0

    :cond_e
    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C1()Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->a:Ljava/util/Map;

    iget-object v3, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_f
    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->s6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C1()Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    move-result-object v8

    if-nez v6, :cond_11

    :goto_1
    invoke-virtual/range {v8 .. v15}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->t6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_2
    invoke-super {v4, v2, v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_11
    move-object v15, v6

    goto :goto_1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->onDestroy()V

    sget-object v0, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    sput-object v0, Lcom/vega/audio/report/ReportHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->com_vega_multicutsame_view_MultiCutSamePreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 33

    const-string v9, ""

    move-object/from16 v32, p1

    move-object/from16 v0, v32

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0927ac

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v7, 0x7f0901bb

    invoke-static {v7, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/vega/ui/widget/RoundConstraintLayout;

    if-eqz v13, :cond_1a

    const v7, 0x7f0901bc

    invoke-static {v7, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_1a

    const v7, 0x7f090618

    invoke-static {v7, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_1a

    const v7, 0x7f090619

    invoke-static {v7, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v7, 0x7f09061a

    invoke-static {v7, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_1a

    const v7, 0x7f09098e

    invoke-static {v7, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v7, 0x7f090bee

    invoke-static {v7, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v7, 0x7f091401

    invoke-static {v7, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v7, 0x7f091abe

    invoke-static {v7, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v7, 0x7f091e8a

    invoke-static {v7, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v7, 0x7f091d8a

    invoke-static {v7, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v7, 0x7f091dcd

    invoke-static {v7, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v7, 0x7f091dd0

    invoke-static {v7, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v7, 0x7f091e06

    invoke-static {v7, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v7, 0x7f091e07

    invoke-static {v7, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v7, 0x7f091e36

    invoke-static {v7, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v7, 0x7f09214d

    invoke-static {v7, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v7, 0x7f09275a

    invoke-static {v7, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v6, 0x7f0927ab

    invoke-static {v6, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v22

    if-eqz v22, :cond_1d

    move-object v0, v8

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v17, v0

    const v6, 0x7f0927b9

    invoke-static {v6, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    if-eqz v23, :cond_1d

    const v6, 0x7f0927ba

    invoke-static {v6, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    const v6, 0x7f0927bb

    invoke-static {v6, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v24

    if-eqz v24, :cond_1d

    const v6, 0x7f0927bd

    invoke-static {v6, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    const v6, 0x7f0927be

    invoke-static {v6, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    const v6, 0x7f0927c3

    invoke-static {v6, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    const v6, 0x7f0927c5

    invoke-static {v6, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    const v6, 0x7f0927c7

    invoke-static {v6, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v25

    if-eqz v25, :cond_1d

    const v6, 0x7f0927d2

    invoke-static {v6, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    const v6, 0x7f0927d4

    invoke-static {v6, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    const v6, 0x7f0927db

    invoke-static {v6, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    const v6, 0x7f09282b

    invoke-static {v6, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v26

    if-eqz v26, :cond_1d

    const v6, 0x7f09282d    # 1.8231284E38f

    invoke-static {v6, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_1d

    const v6, 0x7f0929f5

    invoke-static {v6, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_1d

    const v6, 0x7f092a60

    invoke-static {v6, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/vega/libcutsame/databinding/PanelLiteEditorMusicTopBinding;->a(Landroid/view/View;)Lcom/vega/libcutsame/databinding/PanelLiteEditorMusicTopBinding;

    const v6, 0x7f092bc5

    invoke-static {v6, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1d

    const v6, 0x7f092bea

    invoke-static {v6, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    const v15, 0x7f092c03

    invoke-static {v15, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceView;

    if-eqz v3, :cond_18

    const v6, 0x7f092c0d

    invoke-static {v6, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    const v6, 0x7f092f36

    invoke-static {v6, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    const v6, 0x7f092f37

    invoke-static {v6, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    const v14, 0x7f092f38

    invoke-static {v14, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    const v0, 0x7f092f3c

    invoke-static {v0, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    const v2, 0x7f0938f3    # 1.8239993E38f

    invoke-static {v2, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_19

    const v0, 0x7f0938cd

    invoke-static {v0, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_1c

    const v0, 0x7f093a76

    invoke-static {v0, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_1c

    const v0, 0x7f093a77

    invoke-static {v0, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_1c

    const v0, 0x7f093a78

    invoke-static {v0, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    const v0, 0x7f093b6a

    invoke-static {v0, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_14

    const v0, 0x7f093fb4    # 1.82435E38f

    invoke-static {v0, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_14

    const v0, 0x7f093d2e

    invoke-static {v0, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_14

    const v0, 0x7f0940e1

    invoke-static {v0, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_14

    const v0, 0x7f093dbc

    invoke-static {v0, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v8, Lcom/lemon/airrecommend/databinding/ActivityMultiCutSamePreviewBinding;

    const v0, 0x7f093dbc

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v18, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v17

    invoke-direct/range {v16 .. v31}, Lcom/lemon/airrecommend/databinding/ActivityMultiCutSamePreviewBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/widget/RoundConstraintLayout;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/SurfaceView;Landroid/widget/FrameLayout;)V

    move-object/from16 v3, p0

    iput-object v8, v3, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->G0:Lcom/lemon/airrecommend/databinding/ActivityMultiCutSamePreviewBinding;

    invoke-virtual {v3, v14}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->I0:Landroid/view/View;

    invoke-virtual {v3, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->K0:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->L0:Landroid/widget/TextView;

    new-instance v1, Lcom/vega/multicutsame/view/MoreIconAnimHelper;

    iget-object v0, v3, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->K0:Landroid/view/View;

    const/4 v12, 0x0

    if-nez v0, :cond_0

    const-string v0, "moreTemplatesContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, Lcom/vega/multicutsame/view/MoreIconAnimHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, v3, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->H0:Lcom/vega/multicutsame/view/MoreIconAnimHelper;

    invoke-virtual {v3}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initView$1;

    invoke-direct {v0, v3}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initView$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    iput-object v0, v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v15}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->z1()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v11, 0x4

    const/4 v5, 0x1

    const v8, 0x7f092baa

    const v4, 0x7f092bab

    if-eqz v0, :cond_11

    invoke-virtual {v3, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v1, v8}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_MultiCutSamePreviewActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    const v0, 0x7f093785

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseSliderView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Lcom/vega/ui/BaseSliderView;->setDrawProgressText(Z)V

    :cond_2
    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_10

    :goto_0
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    :cond_3
    const-string v0, "#151517"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    :goto_1
    invoke-static {v3}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_MultiCutSamePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "auto_cut_is_fetch_templates_when_preview"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    const v6, 0x7f0923e6

    const v8, 0x7f0923e7

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->O0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_3
    iget-object v0, v3, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->J0:Landroid/view/View;

    if-nez v0, :cond_9

    :goto_4
    invoke-virtual {v3, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-static {v1, v2}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_MultiCutSamePreviewActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_5
    invoke-virtual {v3, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->g0:Landroid/view/View;

    const/4 v0, 0x6

    new-array v8, v0, [Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    new-instance v6, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e29fbe7    # 0.166f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v0, 0x32

    invoke-direct {v1, v7, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f120802

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    aput-object v6, v8, v7

    new-instance v7, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3e2b020c    # 0.167f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3eaa7efa    # 0.333f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x33

    const/16 v0, 0x64

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f1207b5

    invoke-direct {v7, v6, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    aput-object v7, v8, v5

    new-instance v6, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3eab020c    # 0.334f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x65

    const/16 v0, 0x7d

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f1207d3

    invoke-direct {v6, v5, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x2

    aput-object v6, v8, v0

    new-instance v6, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3f004189    # 0.501f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f2a7efa    # 0.666f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x7e

    const/16 v0, 0x96

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f1207d4

    invoke-direct {v6, v5, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x3

    aput-object v6, v8, v0

    new-instance v6, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3f2ac083    # 0.667f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f553f7d    # 0.833f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x97

    const/16 v0, 0xaf

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f1207d5

    invoke-direct {v6, v5, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    aput-object v6, v8, v11

    new-instance v6, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3f558106    # 0.834f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0xb0

    const/16 v0, 0xc8

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f1207d6

    invoke-direct {v6, v5, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x5

    aput-object v6, v8, v0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v6, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;

    iget-object v2, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->g0:Landroid/view/View;

    if-nez v2, :cond_8

    const v5, 0x7f09282b

    const v4, 0x7f093a78

    :goto_5
    move-object/from16 v0, v32

    invoke-super {v3, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->p1(Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->J0:Landroid/view/View;

    invoke-virtual {v3}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->z1()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->c0:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_6

    const-string v0, "#B2F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_6
    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    sget-object v11, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$2;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$2;

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$3;

    invoke-direct {v1, v3}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$3;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    sget-object v13, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$4;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$4;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$5;

    invoke-direct {v0, v3}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$5;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    const v4, 0x7f093a78

    const v5, 0x7f09282b

    move-object v6, v6

    move-object v7, v2

    move-object v8, v3

    move-object v12, v1

    move-object v14, v0

    invoke-direct/range {v6 .. v14}, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v3, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->M0:Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;

    invoke-virtual {v3}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->b(Landroidx/lifecycle/MutableLiveData;)V

    goto :goto_5

    :cond_9
    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_a
    iget-object v0, v3, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->G0:Lcom/lemon/airrecommend/databinding/ActivityMultiCutSamePreviewBinding;

    const-string v1, "binding"

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_b
    iget-object v10, v0, Lcom/lemon/airrecommend/databinding/ActivityMultiCutSamePreviewBinding;->b:Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v3, v7}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->Y1(Z)V

    iget-object v0, v3, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->G0:Lcom/lemon/airrecommend/databinding/ActivityMultiCutSamePreviewBinding;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_c
    iget-object v0, v0, Lcom/lemon/airrecommend/databinding/ActivityMultiCutSamePreviewBinding;->c:Landroid/view/View;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->r6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initAgentChatEntrance$1;

    invoke-direct {v1, v3}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initAgentChatEntrance$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initAgentChatEntrance$2;

    invoke-direct {v2, v3}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initAgentChatEntrance$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    const-wide/16 v0, 0x258

    invoke-static {v10, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/2Gw;

    invoke-direct {v0, v3}, LX/2Gw;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_d
    const v5, 0x7f09282b

    const v4, 0x7f093a78

    invoke-virtual {v3, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_e

    invoke-static {v1, v2}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_MultiCutSamePreviewActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_e
    invoke-virtual {v3, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->g0:Landroid/view/View;

    goto/16 :goto_5

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_12

    invoke-static {v1, v2}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->INVOKEVIRTUAL_com_vega_multicutsame_view_MultiCutSamePreviewActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_12
    invoke-virtual {v3, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_13

    :goto_6
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_4

    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    goto/16 :goto_1

    :cond_13
    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_6

    :cond_14
    move v6, v0

    goto :goto_8

    :cond_15
    const v6, 0x7f093a78

    goto :goto_8

    :cond_16
    const v6, 0x7f092f3c

    goto :goto_8

    :cond_17
    const v6, 0x7f092f38

    goto :goto_8

    :cond_18
    const v7, 0x7f092c03

    goto :goto_7

    :cond_19
    const v7, 0x7f0938f3    # 1.8239993E38f

    :cond_1a
    :goto_7
    move v6, v7

    goto :goto_8

    :cond_1b
    const v0, 0x7f093dbc

    :cond_1c
    move v6, v0

    :cond_1d
    :goto_8
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x1(Z)Lcom/vega/libcutsame/view/ExportDialog;
    .locals 43

    const v6, 0x7f1301bb

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->v6()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v10, 0x0

    if-nez v1, :cond_0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-virtual {v5}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getPostTopicId()J

    move-result-wide v10

    :cond_1
    iget v3, v5, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->l0:I

    iget-object v0, v5, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->m6()Z

    move-result v21

    new-instance v2, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1;

    invoke-direct {v2, v5}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    new-instance v4, Lcom/vega/libcutsame/view/ExportDialog;

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-string v12, "onekey_pic_page_share"

    new-instance v13, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$2;

    invoke-direct {v13, v5}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    const/4 v14, 0x0

    const/16 v17, 0x1

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$3;

    invoke-direct {v1, v5}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$3;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$4;

    invoke-direct {v0, v5}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$4;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    const v41, -0xd4480

    const/16 v42, 0x3e

    move/from16 v35, p1

    move-object v15, v14

    move/from16 v16, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move/from16 v25, v7

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v28, v7

    move-object/from16 v29, v14

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move-object/from16 v36, v14

    move/from16 v37, v7

    move-object/from16 v38, v14

    move/from16 v39, v7

    move-object/from16 v40, v2

    invoke-direct/range {v4 .. v42}, Lcom/vega/libcutsame/view/ExportDialog;-><init>(Landroid/content/Context;IIJJLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/vega/cutsameedit/data/TemplateStickerInfo;Ljava/lang/String;ZZZZIZLcom/vega/feedx/main/bean/FeedItem$FeedItemType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLorg/json/JSONObject;Lcom/vega/cutsameapi/IAdExtraExport;ZLkotlin/jvm/functions/Function1;IZZZIZLcom/vega/edit/base/quality/resolution/utils/DraftHighDefinitionInfo;ZLjava/lang/String;ZLcom/vega/cutsameapi/OnExportCallback;II)V

    return-object v4
.end method

.method public final y1(ZZIIIZZZ)V
    .locals 29

    const/4 v7, 0x0

    const-string v12, ""

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->F1()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v0

    move/from16 v8, p3

    move/from16 v9, p4

    invoke-virtual {v0, v8, v9}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->n6(II)Z

    move-result v0

    move/from16 v5, p1

    move/from16 v21, p8

    if-nez v0, :cond_3

    if-nez v5, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-interface {v0}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->d()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    if-eqz v21, :cond_1

    :goto_0
    const-string v1, "ai_ultra_hd_template"

    :goto_1
    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->F1()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->m6(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C1()Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v2, v0, v1}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->n6(J)Lcom/vega/multicutsame/model/MusicData;

    move-result-object v14

    iget-object v0, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->k0:Ljava/util/List;

    const-string v23, ","

    const/16 v24, 0x0

    const/16 v28, 0x3e

    move-object/from16 v22, v0

    move-object/from16 v25, v24

    move/from16 v26, v7

    move-object/from16 v27, v24

    invoke-static/range {v22 .. v28}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    iget v2, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->m0:I

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->f()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v22

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    move-result-object v23

    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->F1()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->F1()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->e:Ljava/lang/String;

    const/16 v24, 0x1400

    move/from16 v6, p2

    move/from16 v10, p5

    move/from16 v20, p6

    move/from16 v17, p7

    move v11, v7

    move v13, v7

    move/from16 v16, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v3 .. v24}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->A6(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;ZZZIIIZLjava/lang/String;ZLcom/vega/multicutsame/model/MusicData;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;I)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    if-eqz v21, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "has_water_mark"

    goto :goto_1
.end method
