.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$fragmentsCallback$1$onFragmentViewCreated$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$fragmentsCallback$1;->onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$fragmentsCallback$1$onFragmentViewCreated$1$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$fragmentsCallback$1$onFragmentViewCreated$1$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

    iget-boolean v0, v4, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->A:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->h(Lcom/vega/ailab/agent/skeleton/input/InputStatus;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    const-string v1, "binding"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->e:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->getInitialMarginTop()I

    move-result v3

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->p()I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v5, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->e:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->getInitialMarginTop()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v3, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/2Ep;

    invoke-direct {v0, v4}, LX/2Ep;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$animShowAlbumFromBottom$1$2;

    invoke-direct {v0, v4, v3}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$animShowAlbumFromBottom$1$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;I)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/AnimatorExKt;->b(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_2
    move-object v5, v0

    goto :goto_1
.end method
