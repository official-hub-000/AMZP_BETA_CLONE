.class public final Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$onSubmitClick$1$1;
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
.field public final synthetic e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$onSubmitClick$1$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$onSubmitClick$1$1;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$onSubmitClick$1$1;->g:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$onSubmitClick$1$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    iget-object v0, v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    iget-object v2, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$onSubmitClick$1$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$onSubmitClick$1$1;->g:Ljava/util/Map;

    sget-object v4, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    const/4 v5, 0x0

    sget-object v7, Lcom/vega/costreport/BabiFeatureEntrance;->d:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v8, "tool-floating_teleprompter"

    const/4 v9, 0x3

    move-object v6, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/costreport/aigc/BabiUtil;->b(Lcom/vega/costreport/aigc/BabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/aigc/BabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->Q6(Lcom/vega/libsticker/viewmodel/AIScriptViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$onSubmitClick$1$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    iget-object v0, v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/aiscript/PageState;->b:Lcom/vega/libsticker/aiscript/PageState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
