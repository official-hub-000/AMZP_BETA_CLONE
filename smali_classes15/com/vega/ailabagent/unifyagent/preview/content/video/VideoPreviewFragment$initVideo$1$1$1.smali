.class public final Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.preview.content.video.VideoPreviewFragment$initVideo$1$1$1"
    f = "VideoPreviewFragment.kt"
    i = {}
    l = {
        0xb2,
        0xb6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1$1$1;->r:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1$1$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1$1$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1$1$1;->r:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1$1$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1$1$1;->q:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1$1$1;->r:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;->n4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->r:Z

    if-nez v0, :cond_3

    iput v4, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1$1$1;->q:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1$1$1;->r:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/BaseDraftVideoPreviewFragment;->p4()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewUiComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewUiComponent;->t()V

    :try_start_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1$1$1;->r:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/BaseDraftVideoPreviewFragment;->p4()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1$1$1;->s:Ljava/lang/String;

    iput v2, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1$1$1;->q:I

    invoke-static {v1, v0, p0}, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->t(Lcom/vega/edward/templatecore/editor/edit/DraftComponent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1$1$1;->r:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1$1$1;->r:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/BaseDraftVideoPreviewFragment;->p4()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewPlayerComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->y()V

    :cond_5
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1$1$1;->r:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;->v:Lcom/vega/ailabagent/databinding/FragmentVideoPreviewAilabAgentBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentVideoPreviewAilabAgentBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v2

    const-string v1, "AiLabAgent.VideoPreviewFragment"

    const-string v0, "initVideo: "

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "loadDraft failed"

    invoke-static {v0, v2}, Lcom/vega/util/EnsureManagerWrapper;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
