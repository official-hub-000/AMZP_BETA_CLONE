.class public final Lcom/xt/edit/mix/view/AIBackgroundMixFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/mix/view/AIBackgroundMixFragment$Companion;,
        Lcom/xt/edit/mix/view/AIBackgroundMixFragment$CutoutRoomListener;,
        Lcom/xt/edit/mix/view/AIBackgroundMixFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public final a:Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;

.field public b:I

.field public c:Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;

.field public d:I

.field public e:Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;

.field public f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

.field public final g:Lkotlin/Lazy;

.field public h:Lcom/xt/retouch/baseui/dialog/LegalDialog;

.field public i:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

.field public final j:Z

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;

.field public n:Lcom/xt/retouch/applauncher/api/AppContext;

.field public o:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

.field public p:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public q:Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

.field public r:Lcom/example/template/api/IntelligentMaskHelper;

.field public s:Lcom/xt/retouch/cutout/api/ICutoutRouter;

.field public t:Lcom/xt/retouch/report/api/IEventReport;

.field public u:Lcom/xt/retouch/config/api/IConfigManager;

.field public final v:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public w:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public z:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->a:Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;

    const/4 v0, 0x1

    iput v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->d:I

    new-instance v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$pagerAdapter$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$pagerAdapter$2;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/edit/mix/repo/AIBackgroundMixConfigUtils;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "v3"

    const-string v1, "v6"

    const-string v0, "v7"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/mix/repo/AIBackgroundMixConfigUtils;->b:Lcom/xt/edit/api/background/AiBackgroundMixConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/api/background/AiBackgroundMixConfig;->getGroup()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->j:Z

    new-instance v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$layerElementController$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$layerElementController$2;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navElementController$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navElementController$2;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V

    iput-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->m:Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->v:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$smartRecommendConfig$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$smartRecommendConfig$2;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$viewModel$2;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->y:Lkotlin/Lazy;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static Z3(Lcom/xt/retouch/baseui/dialog/LegalDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvSBucKOh63vqssL5AYWzQUjoHQBwYqVZeEIEpmsv3Zvw="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/dialog/LegalDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final Y3(Lcom/xt/edit/api/background/AiBackgroundMixEffect;)V
    .locals 6

    move-object v2, p1

    iget-object v0, v2, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->m6(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/xt/edit/api/background/AiBackgroundMixEffect;ZZI)V

    :cond_0
    return-void
.end method

.method public final a4(Lcom/xt/edit/api/background/AiBackgroundMixEffect;)V
    .locals 3

    iget-object v0, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->a:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->Y3(Lcom/xt/edit/api/background/AiBackgroundMixEffect;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v2

    iget v1, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->b:I

    iget-object v0, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->c:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->B6(ILjava/lang/Integer;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->w6(Landroidx/fragment/app/FragmentActivity;Z)V

    goto :goto_0
.end method

.method public final c4(Lcom/xt/edit/mix/view/NavElementController$Event;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->a:Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_0
    sget-object v0, Lcom/xt/edit/mix/view/NavElementController$Event;->b:Lcom/xt/edit/mix/view/NavElementController$Event;

    const/4 v2, 0x0

    const-string v6, ""

    const/4 v3, 0x1

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/xt/edit/mix/view/NavElementController$Event;->c:Lcom/xt/edit/mix/view/NavElementController$Event;

    if-eq p1, v0, :cond_5

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->q6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget-boolean v0, v4, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->g:Z

    if-eqz v0, :cond_4

    if-nez v5, :cond_4

    iget-object v0, v4, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->d:Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, v4, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->D9(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->d:Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->k(I)V

    :cond_1
    iget-object v0, v4, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->d:Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, v4, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->D9(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->d:Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->g4(IZ)V

    :cond_2
    iget-object v0, v4, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->d:Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->td(Z)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/edit/mix/view/NavElementController;

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->a:Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;

    iget-object v4, v0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/edit/mix/view/NavElementController;->b()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-static {}, Lcom/xt/edit/mix/view/NavElementController;->b()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->s(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/xt/edit/mix/view/NavElementController;->b()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/edit/mix/view/NavElementController;->f:Lcom/xt/edit/mix/view/NavElementController$businessExtraEffectCallback$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->q(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback;)V

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h2()V

    iget-boolean v0, v4, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->g:Z

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->l5(Z)V

    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->b2()V

    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->a0()V

    iget-object v0, v4, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->f:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->j()V

    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->A()V

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AIBackgroundMix_NavCtl"

    const-string v0, "controller exit."

    invoke-static {v1, v0, v4}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bg_mix_room back_to_first_tab crash"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->z:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;->goBack()V

    :cond_7
    invoke-virtual {p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->g4()Lcom/xt/edit/mix/view/LayerElementController;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/mix/view/NavElementController$Event;->a:Lcom/xt/edit/mix/view/NavElementController$Event;

    if-ne p1, v0, :cond_a

    const/4 v5, 0x1

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-static {}, Lcom/xt/edit/mix/view/LayerElementController;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->L0(Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->r(Z)V

    invoke-static {}, Lcom/xt/edit/mix/view/LayerElementController;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v3

    iget-object v0, v1, Lcom/xt/edit/mix/view/LayerElementController;->d:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    iget-object v1, v1, Lcom/xt/edit/mix/view/LayerElementController;->g:Lcom/xt/edit/mix/view/LayerElementController$frameViewObserver$1;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->U:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v5, :cond_9

    invoke-static {}, Lcom/xt/edit/mix/view/LayerElementController;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->j()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v2, v0

    :cond_8
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703e4

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v4, v0

    add-int/2addr v4, v2

    const v0, 0x7f0704b4

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v5, v0

    sget-object v6, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->n:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZI)V

    :cond_9
    return-void

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_4
.end method

.method public final d4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->v:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final e4()Lcom/xt/retouch/report/api/IEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->t:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "eventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->w:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "functionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/xt/edit/mix/view/LayerElementController;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/mix/view/LayerElementController;

    return-object v0
.end method

.method public final getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->u:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    return-object v0
.end method

.method public final i4(Lcom/xt/edit/api/background/AiBackgroundMixPeriod;Z)V
    .locals 15

    sget-object v3, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->b:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    const/4 v2, 0x0

    move-object/from16 v4, p1

    if-ne v4, v3, :cond_3

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->j4(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v5

    iget-object v1, v5, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    iget v0, v5, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$DefaultImpls;->a(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Ljava/lang/Integer;)Z

    invoke-virtual {p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->d0(Z)V

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "enter_room"

    const-string v0, "ai_bg_mix"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v6

    const-string v1, "key_default_brush"

    const-string v0, "brush"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v4}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v5, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const v8, 0x7fffffff

    invoke-virtual {p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v9

    new-instance v10, Lcom/xt/edit/mix/repo/AIBackgroundMixCutoutReporter;

    invoke-virtual {p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->e4()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->d4()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v4, v0}, Lcom/xt/edit/mix/repo/AIBackgroundMixCutoutReporter;-><init>(Lcom/xt/retouch/report/api/IEventReport;Ljava/lang/String;)V

    new-instance v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$CutoutRoomListener;

    invoke-direct {v11, p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$CutoutRoomListener;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V

    sget-object v12, Lcom/xt/retouch/cutout/api/ICutoutRouter$NoOpAction;->b:Lcom/xt/retouch/cutout/api/ICutoutRouter$NoOpAction;

    const/16 v14, 0x180

    move v13, v7

    invoke-direct/range {v5 .. v14}, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;-><init>(Landroidx/lifecycle/MutableLiveData;ZILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Lcom/xt/retouch/cutout/api/report/ICutoutReport;Lcom/xt/retouch/cutout/api/ICutoutRouter$ICutoutListener;Lcom/xt/retouch/cutout/api/ICutoutRouter$NoOpAction;ZI)V

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->s:Lcom/xt/retouch/cutout/api/ICutoutRouter;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_1
    invoke-interface {v2, v5, v1}, Lcom/xt/retouch/cutout/api/ICutoutRouter;->c(Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;Landroid/os/Bundle;)Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f090fff

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    sget-object v2, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;

    invoke-virtual {p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->e4()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->d4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->f(Lcom/xt/retouch/report/api/IEventReport;Ljava/lang/String;Lcom/xt/edit/api/background/AiBackgroundMixPeriod;)V

    return-void

    :cond_0
    const-string v0, "cutoutRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, v5, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    iget v0, v5, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, v5, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    invoke-interface {v0, v4, v1}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->c:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    const-string v1, "viewBinding"

    move/from16 v3, p2

    if-ne v4, v0, :cond_6

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v2, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->x:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->b:I

    invoke-virtual {v1, v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_4
    :goto_3
    return-void

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    if-ne v4, v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v1, v2, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->x:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->d:I

    invoke-virtual {v1, v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_3

    :cond_7
    move-object v2, v0

    goto :goto_4
.end method

.method public final j4(Z)V
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-string v5, "viewBinding"

    const-string v1, ""

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->g4()Lcom/xt/edit/mix/view/LayerElementController;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/business/util/ImageEditAbTestConfigKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/mix/view/NavElementController;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/NavElementController;->a()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->w:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_1
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->g4()Lcom/xt/edit/mix/view/LayerElementController;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/business/util/ImageEditAbTestConfigKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/edit/mix/view/NavElementController;->b()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v2, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->w:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_2
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->z:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c14db

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    iput-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_0

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    const-string v4, ""

    move-object/from16 v1, p1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    move-object/from16 v0, p2

    invoke-super {v11, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;

    iget-object v2, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->v:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ai_background"

    invoke-interface {v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->x:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->Q(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->v:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->E0()V

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->v:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_tool_ai_background"

    iput-object v0, v1, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v6

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->a:Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;

    iget-object v0, v0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->g:Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;

    const/4 v14, 0x0

    if-eqz v0, :cond_18

    iget-object v2, v0, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;->b:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iget-object v1, v0, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;->c:Lcom/xt/retouch/background/api/AiBackgroundMixSceneLayers;

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    iget-object v0, v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/xt/retouch/background/api/AiBackgroundMixSceneLayers;->a:I

    iput v0, v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->t:I

    iget-object v0, v1, Lcom/xt/retouch/background/api/AiBackgroundMixSceneLayers;->b:Ljava/lang/Integer;

    iput-object v0, v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->v:Ljava/lang/Integer;

    iget v0, v1, Lcom/xt/retouch/background/api/AiBackgroundMixSceneLayers;->c:I

    iput v0, v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s:I

    invoke-virtual {v6, v3, v5}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->n6(ZZ)V

    :cond_1
    invoke-virtual {v11}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->g4()Lcom/xt/edit/mix/view/LayerElementController;

    move-result-object v6

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->a:Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;

    iget-boolean v7, v0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->d:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/edit/mix/view/LayerElementController;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-static {v0, v14}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    invoke-static {}, Lcom/xt/edit/mix/view/LayerElementController;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->L0(Z)V

    invoke-static {}, Lcom/xt/edit/mix/view/LayerElementController;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/edit/mix/view/LayerElementController;->d:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->g:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    iget-object v1, v6, Lcom/xt/edit/mix/view/LayerElementController;->g:Lcom/xt/edit/mix/view/LayerElementController$frameViewObserver$1;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->U:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_17

    new-instance v2, Lcom/xt/edit/mix/view/LayerElementController$enterMixScene$2;

    invoke-direct {v2, v6}, Lcom/xt/edit/mix/view/LayerElementController$enterMixScene$2;-><init>(Lcom/xt/edit/mix/view/LayerElementController;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-virtual {v11}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/business/util/ImageEditAbTestConfigKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v11}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->g4()Lcom/xt/edit/mix/view/LayerElementController;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    :goto_2
    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    const-string v9, "viewBinding"

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_2
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->w:Landroid/widget/LinearLayout;

    new-instance v0, LX/1TU;

    invoke-direct {v0}, LX/1TU;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_3
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->u:Landroid/widget/LinearLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->j:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_4
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->u:Landroid/widget/LinearLayout;

    new-instance v0, LX/1TR;

    invoke-direct {v0, v11}, LX/1TR;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/business/util/ImageEditAbTestConfigKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_5
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_6
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$initItemViews$3;

    invoke-direct {v0, v11}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$initItemViews$3;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_8
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->x:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_9
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->x:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$initPager$1;

    invoke-direct {v0, v11}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$initPager$1;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    new-instance v2, Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_a
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1239f3

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1TS;

    invoke-direct {v0, v11}, LX/1TS;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v2, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->c:Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;

    new-instance v2, Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_b
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12363e

    invoke-static {v0, v14}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1TT;

    invoke-direct {v0, v11}, LX/1TT;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v2, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->e:Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v7, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;

    invoke-virtual {v11}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v6

    sget-object v0, Lcom/xt/edit/mix/repo/AIBackgroundMixConfigUtils;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/mix/repo/AIBackgroundMixConfigUtils;->b:Lcom/xt/edit/api/background/AiBackgroundMixConfig;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/xt/edit/api/background/AiBackgroundMixConfig;->getGroup()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_c
    const/4 v0, 0x1

    :goto_4
    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v7, v6, v0}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Z)V

    new-instance v6, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;

    invoke-virtual {v11}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;)V

    const-string v1, "v4"

    const-string v0, "v6"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/mix/repo/AIBackgroundMixConfigUtils;->b:Lcom/xt/edit/api/background/AiBackgroundMixConfig;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/xt/edit/api/background/AiBackgroundMixConfig;->getGroup()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_10

    iput v5, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->d:I

    iput v3, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->b:I

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_d
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->y:Landroid/widget/LinearLayout;

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->e:Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_e
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->y:Landroid/widget/LinearLayout;

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->c:Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/mix/view/AIBackgroundMixPagerAdapter;

    new-array v0, v8, [Lcom/xt/retouch/basearchitect/component/RetouchFragment;

    aput-object v7, v0, v5

    aput-object v6, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/mix/view/AIBackgroundMixPagerAdapter;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/xt/edit/mix/view/AIBackgroundMixPagerAdapter;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_6
    invoke-virtual {v11}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageState$1;

    invoke-direct {v1, v11}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageState$1;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V

    new-instance v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageState$2;

    invoke-direct {v1, v11}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageState$2;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V

    new-instance v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->e4()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v6

    iget-boolean v2, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->j:Z

    invoke-virtual {v11}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->d4()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->c:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_f

    sget-object v0, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->b:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    sget-object v0, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->c(Ljava/lang/String;Lcom/xt/edit/api/background/AiBackgroundMixPeriod;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_sub_category"

    invoke-interface {v6, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_10
    iput v5, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->b:I

    iput v3, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->d:I

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_11

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_11
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->y:Landroid/widget/LinearLayout;

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->c:Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_12

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_12
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->y:Landroid/widget/LinearLayout;

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->e:Lcom/xt/edit/mix/view/utils/AiBackgroundMixTabView;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/mix/view/AIBackgroundMixPagerAdapter;

    new-array v0, v8, [Lcom/xt/retouch/basearchitect/component/RetouchFragment;

    aput-object v6, v0, v5

    aput-object v7, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/mix/view/AIBackgroundMixPagerAdapter;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/xt/edit/mix/view/AIBackgroundMixPagerAdapter;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_6

    :cond_13
    move-object v0, v14

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_15
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_16
    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/mix/view/NavElementController;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/NavElementController;->a()V

    goto/16 :goto_2

    :cond_17
    invoke-static {}, Lcom/xt/edit/mix/view/LayerElementController;->a()V

    goto/16 :goto_1

    :cond_18
    move-object v2, v14

    move-object v1, v14

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v11}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v0

    iget-object v13, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->o:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v12, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v16

    new-instance v10, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$$inlined$launchAndCollectIn$1;

    move-object v15, v11

    invoke-direct/range {v10 .. v15}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageEvent$$inlined$launchAndCollectIn$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V

    const/16 v20, 0x3

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$onViewCreated$1;

    invoke-direct {v0, v11}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$onViewCreated$1;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V

    invoke-virtual {v11, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->addBackPressAction(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v3}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->j4(Z)V

    iget-object v0, v11, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_1b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    iget-object v1, v14, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->x:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/1TQ;

    invoke-direct {v0, v11}, LX/1TQ;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v11}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v2

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->g:Z

    if-eqz v0, :cond_1a

    iget-object v0, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->d:Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    :cond_1a
    invoke-virtual {v2, v1, v3}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->w6(Landroidx/fragment/app/FragmentActivity;Z)V

    return-void

    :cond_1b
    move-object v14, v0

    goto :goto_8
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->z:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method
