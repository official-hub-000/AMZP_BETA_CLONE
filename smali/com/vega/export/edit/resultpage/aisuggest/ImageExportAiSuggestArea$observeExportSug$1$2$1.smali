.class public final Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$observeExportSug$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$observeExportSug$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/image/exportsug/ExportSugState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.edit.resultpage.aisuggest.ImageExportAiSuggestArea$observeExportSug$1$2$1"
    f = "ImageExportAiSuggestArea.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$observeExportSug$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$observeExportSug$1$2$1;->r:Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$observeExportSug$1$2$1;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$observeExportSug$1$2$1;->r:Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;

    invoke-direct {v1, v0, p2}, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$observeExportSug$1$2$1;-><init>(Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$observeExportSug$1$2$1;->q:Ljava/lang/Object;

    return-object v1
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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$observeExportSug$1$2$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/image/exportsug/ExportSugState;

    instance-of v0, v4, Lcom/vega/image/exportsug/ExportSugState$Idle;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/image/exportsug/ExportSugState$Loading;->a:Lcom/vega/image/exportsug/ExportSugState$Loading;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v4, Lcom/vega/image/exportsug/ExportSugState$Success;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig;->a:Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Lcom/vega/image/exportsug/ExportSugState$Success;

    iget-object v1, v0, Lcom/vega/image/exportsug/ExportSugState$Success;->a:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/exportsug/SugInfo;

    new-instance v0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Content;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Content;-><init>(Lcom/vega/image/exportsug/SugInfo;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v0, v4

    check-cast v0, Lcom/vega/image/exportsug/ExportSugState$Success;

    iget-object v1, v0, Lcom/vega/image/exportsug/ExportSugState$Success;->a:Ljava/util/List;

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$observeExportSug$1$2$1;->r:Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;

    iget-object v1, v2, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->d:Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;

    if-eqz v1, :cond_0

    new-instance v0, LX/3Q3;

    invoke-direct {v0, v3, v2, v4}, LX/3Q3;-><init>(Ljava/util/List;Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;Lcom/vega/image/exportsug/ExportSugState;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    instance-of v0, v4, Lcom/vega/image/exportsug/ExportSugState$Error;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$observeExportSug$1$2$1;->r:Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;

    iget-object v1, v2, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->d:Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;

    if-eqz v1, :cond_0

    new-instance v0, LX/3Q7;

    invoke-direct {v0, v2}, LX/3Q7;-><init>(Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_0
.end method
