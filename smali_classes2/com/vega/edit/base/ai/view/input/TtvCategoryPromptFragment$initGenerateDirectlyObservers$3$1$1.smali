.class public final Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

.field public final synthetic f:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$3$1$1;->e:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$3$1$1;->f:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->e(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$3$1$1;->e:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->o(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$3$1$1;->f:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iput v3, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->B:I

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$3$1$1;->f:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    iget-object v2, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->y:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

    if-eqz v2, :cond_0

    const-string v1, "text_to_video_homepage"

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback$DefaultImpls;->a(Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
