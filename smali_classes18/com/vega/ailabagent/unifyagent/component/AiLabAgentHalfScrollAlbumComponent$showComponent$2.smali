.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$showComponent$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->d5(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

.field public final synthetic b:Landroidx/fragment/app/FragmentManager;

.field public final synthetic c:I

.field public final synthetic d:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;Landroidx/fragment/app/FragmentManager;ILcom/vega/ailabagent/common/album/AgentAlbumFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$showComponent$2;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$showComponent$2;->b:Landroidx/fragment/app/FragmentManager;

    iput p3, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$showComponent$2;->c:I

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$showComponent$2;->d:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$showComponent$2;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->d:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$showComponent$2;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->n()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v2

    :cond_1
    iput-object v2, v1, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->z:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$showComponent$2;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$showComponent$2;->c:I

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$showComponent$2;->d:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method
