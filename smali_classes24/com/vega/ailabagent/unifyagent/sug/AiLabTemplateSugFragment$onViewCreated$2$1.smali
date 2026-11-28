.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailab/agent/skeleton/input/InputData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

.field public final synthetic f:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;Landroid/view/View;LX/2F6;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$2$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$2$1;->f:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$2$1;->g:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$2$1;->h:Ljava/lang/Runnable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$2$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->c:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$2$1;->f:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$2$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->B:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;->a:Z

    if-ne v0, v2, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$2$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$2$1;->g:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->v4(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$2$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    iput-boolean v3, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->y:Z

    iput-boolean v2, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->A:Z

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$2$1;->g:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$2$1;->h:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$2$1;->g:Landroid/view/View;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$2$1;->h:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$2$1;->g:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$2$1;->h:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$2$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    iput-boolean v3, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->A:Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$2$1;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method
