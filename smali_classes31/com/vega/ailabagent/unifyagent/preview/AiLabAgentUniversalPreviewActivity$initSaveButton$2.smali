.class public final Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$initSaveButton$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaTextButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$initSaveButton$2;->e:Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v3, ""

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$initSaveButton$2;->e:Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->v1()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$initSaveButton$2;->e:Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->y:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

    const-string v6, "click_save_on_preview"

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v2, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->v1()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->h:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportAgentContentResponse$1;

    invoke-direct/range {v3 .. v9}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportAgentContentResponse$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v11, v9

    move-object v12, v9

    move-object v13, v3

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->z:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;->c(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;->h(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    const v0, 0x7f12367a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
