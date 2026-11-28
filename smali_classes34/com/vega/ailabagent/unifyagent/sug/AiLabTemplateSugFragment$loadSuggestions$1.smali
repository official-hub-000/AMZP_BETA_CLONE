.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$loadSuggestions$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$loadSuggestions$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$loadSuggestions$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    iput-object p1, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->B:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$loadSuggestions$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->D:J

    iget-boolean v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;->a:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$loadSuggestions$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->A:Z

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$loadSuggestions$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$loadSuggestions$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    new-instance v0, LX/2EF;

    invoke-direct {v0, v1, v2}, LX/2EF;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;Landroid/view/View;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
