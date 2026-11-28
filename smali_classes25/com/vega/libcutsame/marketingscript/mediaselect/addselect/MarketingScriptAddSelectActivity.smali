.class public final Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/MarketingScriptAddSelectActivity;
.super Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;


# instance fields
.field public q0:Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;

.field public r0:Landroid/view/View;

.field public s0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public t0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;-><init>()V

    return-void
.end method

.method public static com_vega_libcutsame_marketingscript_mediaselect_addselect_MarketingScriptAddSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/MarketingScriptAddSelectActivity;)V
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
.method public final J1()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/MarketingScriptAddSelectActivity;->r0:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "bottomView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->o1(Landroid/content/Intent;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/MarketingScriptAddSelectActivity;->t0:Ljava/util/Set;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit_page"

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;

    iget-object v2, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/MarketingScriptAddSelectActivity;->r0:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "bottomView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/MarketingScriptAddSelectActivity;->t0:Ljava/util/Set;

    if-nez v0, :cond_3

    const-string v0, "preImportedMedias"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-direct {v3, p0, v2, v1}, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;-><init>(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;Landroid/view/View;Ljava/util/Set;)V

    iput-object v3, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/MarketingScriptAddSelectActivity;->q0:Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/MarketingScriptAddSelectActivity;->s0:Ljava/util/List;

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->onPause()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/MarketingScriptAddSelectActivity;->q0:Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "composePresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-boolean v0, v0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;->d:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    iget-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/MarketingScriptAddSelectActivity;->s0:Ljava/util/List;

    if-nez v0, :cond_1

    const-string v0, "originMaterials"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-interface {v1, v2, v0}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->onResume()V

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

    invoke-static {p0}, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/MarketingScriptAddSelectActivity;->com_vega_libcutsame_marketingscript_mediaselect_addselect_MarketingScriptAddSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/MarketingScriptAddSelectActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->y1()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0e8f

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/MarketingScriptAddSelectActivity;->r0:Landroid/view/View;

    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v5, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->F1()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget-object v1, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/MarketingScriptAddSelectActivity;->r0:Landroid/view/View;

    const-string v0, "bottomView"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v6, v1, v2, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;

    iget-object v1, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/MarketingScriptAddSelectActivity;->r0:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/MarketingScriptAddSelectActivity;->t0:Ljava/util/Set;

    if-nez v0, :cond_2

    const-string v0, "preImportedMedias"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/16 v0, 0x10

    invoke-direct {v2, p0, v1, v3, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;Landroid/view/View;Ljava/util/Set;I)V

    invoke-super {p0, p1}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->p1(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->I1()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/select/model/TabType;->a:Lcom/vega/libcutsame/select/model/TabType;

    invoke-virtual {v1, v0, v4}, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->m6(Lcom/vega/libcutsame/select/model/TabType;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->e0:Z

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
