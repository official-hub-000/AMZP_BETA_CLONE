.class public final Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;
.super Lcom/vega/ailabagent/unifyagent/preview/content/video/BaseDraftVideoPreviewFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static final z:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$Companion;


# instance fields
.field public v:Lcom/vega/ailabagent/databinding/FragmentVideoPreviewAilabAgentBinding;

.field public final w:Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;

.field public x:Z

.field public final y:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;->z:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/BaseDraftVideoPreviewFragment;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;

    invoke-direct {v0}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;->w:Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$content$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$content$2;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;->y:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final T(Z)V
    .locals 3

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/BaseDraftVideoPreviewFragment;->p4()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewPlayerComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->e:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stop: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplatePlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->stopped:Lcom/vega/middlebridge/swig/PlayerStatus;

    iput-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->f:Lcom/vega/middlebridge/swig/PlayerStatus;

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->d:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/middlebridge/swig/StopReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/StopReqStruct;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->U(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StopReqStruct;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/BaseDraftVideoPreviewFragment;->p4()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->n:Z

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->g:Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;->d:Landroid/widget/SeekBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0620

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v4, 0x7f09241f

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_0

    const v4, 0x7f092bcd

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    const v4, 0x7f092bf4

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/ailabagent/databinding/FragmentVideoPreviewAilabAgentBinding;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, v5, v3, v2, v1}, Lcom/vega/ailabagent/databinding/FragmentVideoPreviewAilabAgentBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;->v:Lcom/vega/ailabagent/databinding/FragmentVideoPreviewAilabAgentBinding;

    return-object v5

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;->x:Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/BaseDraftVideoPreviewFragment;->p4()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewPlayerComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->x()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;->onResume()V

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/BaseDraftVideoPreviewFragment;->p4()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewPlayerComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->y()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/preview/content/video/BaseDraftVideoPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;->n4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->n6(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "local file is not exists for content: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.VideoPreviewFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;->v:Lcom/vega/ailabagent/databinding/FragmentVideoPreviewAilabAgentBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentVideoPreviewAilabAgentBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;->n4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->f:Ljava/lang/String;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->d:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    invoke-virtual {v2, v4, v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->o6(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;->n4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$onViewCreated$1$1;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$onViewCreated$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$onViewCreated$1$2;

    invoke-direct {v8, p0, v4, v6}, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$onViewCreated$1$2;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;

    invoke-direct {v10, p0, v6}, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final r4()V
    .locals 7

    invoke-super {p0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/BaseDraftVideoPreviewFragment;->r4()V

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;->v:Lcom/vega/ailabagent/databinding/FragmentVideoPreviewAilabAgentBinding;

    if-nez v6, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewDraftComponent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$createDraftComponent$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$createDraftComponent$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewDraftComponent;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$createDraftComponent$1;)V

    invoke-virtual {p0, v2}, Lcom/vega/ailabagent/unifyagent/preview/content/video/BaseDraftVideoPreviewFragment;->q4(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewUiComponent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/ailabagent/databinding/FragmentVideoPreviewAilabAgentBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewUiComponent;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0, v2}, Lcom/vega/ailabagent/unifyagent/preview/content/video/BaseDraftVideoPreviewFragment;->q4(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewPlayerComponent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewPlayerComponent;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    invoke-virtual {p0, v2}, Lcom/vega/ailabagent/unifyagent/preview/content/video/BaseDraftVideoPreviewFragment;->q4(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v4, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/vega/ailabagent/databinding/FragmentVideoPreviewAilabAgentBinding;->d:Landroid/widget/FrameLayout;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$registerComponents$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$registerComponents$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v4}, Lcom/vega/ailabagent/unifyagent/preview/content/video/BaseDraftVideoPreviewFragment;->q4(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    return-void
.end method
