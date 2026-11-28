.class public final Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewPlayerComponent;
.super Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;


# instance fields
.field public final f:Landroidx/fragment/app/FragmentActivity;

.field public final g:Landroid/os/Bundle;

.field public volatile h:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewPlayerComponent;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewPlayerComponent;->g:Landroid/os/Bundle;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewPlayerComponent;->h:Z

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->u()V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ailabagent/draftutils/DraftUtil;->a:Lcom/vega/ailabagent/draftutils/DraftUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/draftutils/DraftUtil;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v1}, Lcom/vega/ailabagent/draftutils/DraftUtil;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 6

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewPlayerComponent;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewPlayerComponent$onFirstFrame$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewPlayerComponent$onFirstFrame$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewPlayerComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-super {p0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->w()V

    return-void
.end method
