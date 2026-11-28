.class public final Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$Companion;,
        Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final a:Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

.field public b:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

.field public d:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

.field public e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public final f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public k:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

.field public l:Z

.field public m:Z

.field public final n:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$sceneFragmentCallback$1;

.field public final o:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;

.field public final p:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundItemEventCallback$1;

.field public final q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundGroupEventCallback$1;

.field public final r:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundEventCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a:Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$aiBackgroundRvAdapter$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$aiBackgroundRvAdapter$2;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$recyclerViewBridge$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$recyclerViewBridge$2;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$aiBackgroundGroupAdapter$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$aiBackgroundGroupAdapter$2;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$aiBackgroundItemAdapter$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$aiBackgroundItemAdapter$2;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$sceneFragmentCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$sceneFragmentCallback$1;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->n:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$sceneFragmentCallback$1;

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->o:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundItemEventCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundItemEventCallback$1;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->p:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundItemEventCallback$1;

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundGroupEventCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundGroupEventCallback$1;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundGroupEventCallback$1;

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundEventCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundEventCallback$1;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->r:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundEventCallback$1;

    return-void
.end method

.method public static g4(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/xt/retouch/business/api/report/BusinessReportContext;->x:Ljava/lang/String;

    invoke-interface {p0, p1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->Q(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->k6()V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->q6(Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
.end method

.method public final Z3()V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q6()V

    iget-boolean v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->m:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->O:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->O:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->D:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->I:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method

.method public final a4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method

.method public final c4()Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;

    return-object v0
.end method

.method public final d4()Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    return-object v0
.end method

.method public final e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->d:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a:Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->G:I

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->G:I

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t6()Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c4()Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->X(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->d(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->F6()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$resumeSceneSelectedStatus$2;

    invoke-direct {v2, p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$resumeSceneSelectedStatus$2;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->d4()Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->X(Ljava/lang/Integer;)V

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_3

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0, v3}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    goto :goto_0
.end method

.method public final h4(I)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->F0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_2

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1TW;

    invoke-direct {v0, p0, p1}, LX/1TW;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final i4()V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateAdjustTouchViewPosition$1;

    invoke-direct {v4, p0, v0, v3}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateAdjustTouchViewPosition$1;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->b:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1367

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v0, v7, v5, v7}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    iput-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    const-string v8, "binding"

    if-nez v1, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->I(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->o:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->n:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$sceneFragmentCallback$1;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->M6(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$sceneFragmentCallback$1;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t6()Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->a()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v6()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->d(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v6()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundRecyclerViewBridge;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundRecyclerViewBridge;->f:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1
    iget-object v2, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c4()Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c4()Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->p:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundItemEventCallback$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->k:Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$IBackgroundEventCallback;

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c4()Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2
    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->p:Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$bindViewScrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_3
    iget-object v2, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundGroupEventCallback$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;->m:Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter$IBackgroundEventCallback;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->c:Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_4
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_5
    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->G:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    sget-object v0, Lcom/xt/view/util/ResUtils;->a:Lcom/xt/view/util/ResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/view/util/ResUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_6
    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1TJ;

    invoke-direct {v0}, LX/1TJ;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_7
    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->N:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1TG;

    invoke-direct {v0, p0}, LX/1TG;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_8
    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->L:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1TH;

    invoke-direct {v0, p0}, LX/1TH;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$setNavigationVisibleState$1;

    invoke-direct {v0, p0, v7}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$setNavigationVisibleState$1;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_9
    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->x:Landroid/view/View;

    new-instance v0, LX/1TF;

    invoke-direct {v0, p0}, LX/1TF;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a:Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a:Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    iget v0, v0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->g:I

    iput v0, v1, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t:I

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a:Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->h:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    iput-object v0, v1, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->A:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    :cond_a
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_b
    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->H:Landroid/widget/LinearLayout;

    new-instance v0, LX/1TD;

    invoke-direct {v0, p0}, LX/1TD;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initCutoutAndAdjustView$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initCutoutAndAdjustView$3;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initPanelObserver$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initPanelObserver$1;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initPanelObserver$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initPanelObserver$2;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$4;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$4;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_c
    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$5;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$5;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->j:Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_13

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$6;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    const-string v2, "ai_background"

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->h(Landroid/content/Context;Ljava/lang/String;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_d
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->J:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_e
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->J:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->o:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_tool_ai_background"

    iput-object v0, v1, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a:Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->e:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-static {v0, v2}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->g4(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->t0(Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v7, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_f
    move-object v7, v0

    goto :goto_4

    :cond_10
    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v0, "business"

    invoke-static {v1, v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->g4(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v0, "business_edit_page"

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->t0(Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_12

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_12
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->J:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_13
    const-string v0, "requestStatus"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    goto/16 :goto_1

    :cond_14
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_15

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_15
    iget-object v2, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/xt/retouch/baseui/recycler/CenterLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/baseui/recycler/CenterLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->d4()Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->d4()Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_16

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_16
    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->p:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$bindViewScrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->d4()Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->r:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundEventCallback$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->m:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$IBackgroundEventCallback;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070353

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initAiSceneCategoryView$3$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initAiSceneCategoryView$3$1;-><init>(I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->k:Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_18

    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initAiSceneCategoryView$4;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initAiSceneCategoryView$4;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_17

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_17
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_18
    const-string v0, "dataList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_5
.end method

.method public final onDestroyView()V
    .locals 7

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "general"

    const-string v2, ""

    iput-object v0, v1, Lcom/xt/retouch/business/api/report/BusinessReportContext;->o:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t6()Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a:Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v6()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->l:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$businessExtraEffectCallback$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->q(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback;)V

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a:Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->f:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a:Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t:I

    iput v0, v1, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->g:I

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a:Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->A:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    iput-object v0, v1, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->h:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a:Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->e:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v0, "business"

    invoke-static {v1, v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->g4(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v3

    iget-object v1, v3, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->n:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iput-object v4, v3, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->n:Landroid/graphics/Bitmap;

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v6()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const-string v0, "destroy"

    invoke-virtual {v5, v0, v1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->f(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->r6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->r6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentFrameView()Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getBtnVisibleStatus()Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    move-result-object v0

    iput-boolean v6, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->g:Z

    iput-boolean v6, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->e:Z

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a()V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->setBtnVisibleStatus(Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;)V

    :cond_4
    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->r6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v5

    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v6()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->k:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$frameViewObserver$1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->U:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->L:Lcom/xt/retouch/baseui/view/ReferenceLineView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->k:Z

    iput-boolean v1, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->l:Z

    iput-boolean v1, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->m:Z

    iput-boolean v1, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->n:Z

    iput-boolean v1, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->o:Z

    iput-boolean v1, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->p:Z

    iget-object v0, v3, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->y:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    :cond_5
    iget-object v0, v3, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->g:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->F:Z

    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->r6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    iget-object v0, v3, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->f:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    if-eqz v0, :cond_6

    move-object v4, v0

    :goto_0
    invoke-interface {v4}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->c()Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager;

    move-result-object v0

    iget-object v1, v3, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->K:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$imageDraftSaveCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_6
    const-string v0, "imageDraftManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->b:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method
