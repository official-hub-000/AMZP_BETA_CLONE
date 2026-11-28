.class public final Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;
.super Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/export/edit/resultpage/api/ImageExportViewArea<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/exportsug/SugInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/export/edit/resultpage/aisuggest/RowConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;-><init>(Landroid/view/View;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->e:Ljava/util/List;

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/vega/export/edit/resultpage/aisuggest/RowConfig;

    new-instance v1, Lcom/vega/export/edit/resultpage/aisuggest/RowConfig;

    const-string v0, "model"

    invoke-direct {v1, v0}, Lcom/vega/export/edit/resultpage/aisuggest/RowConfig;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lcom/vega/export/edit/resultpage/aisuggest/RowConfig;

    sget-object v0, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig;->a:Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->b()Z

    move-result v0

    const-string v1, "manual"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x404ccccd    # 3.2f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    :goto_0
    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/resultpage/aisuggest/RowConfig;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->f:Ljava/util/List;

    sget-object v0, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$exportSugService$2;->e:Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$exportSugService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$singleFunctionViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$singleFunctionViewModel$2;-><init>(Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->h:Lkotlin/Lazy;

    return-void

    :cond_0
    new-instance v0, Lcom/vega/export/edit/resultpage/aisuggest/RowConfig;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/aisuggest/RowConfig;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/vega/export/edit/resultpage/aisuggest/RowConfig;->b:I

    goto :goto_0
.end method


# virtual methods
.method public final c(Ljava/util/List;Lcom/vega/image/exportsug/SugInfo;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/image/exportsug/SugInfo;",
            ">;",
            "Lcom/vega/image/exportsug/SugInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Content;",
            ">;"
        }
    .end annotation

    const v3, 0x7f121712

    if-eqz p2, :cond_4

    iget-object v2, p2, Lcom/vega/image/exportsug/SugInfo;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, p2, Lcom/vega/image/exportsug/SugInfo;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {p2, v2, v1}, Lcom/vega/image/exportsug/SugInfo;->a(Lcom/vega/image/exportsug/SugInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/image/exportsug/SugInfo;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Content;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Content;-><init>(Lcom/vega/image/exportsug/SugInfo;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/exportsug/SugInfo;

    new-instance v0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Content;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Content;-><init>(Lcom/vega/image/exportsug/SugInfo;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/vega/image/exportsug/SugInfo;

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/vega/image/exportsug/GoImageEditorWay;->a:Lcom/vega/image/exportsug/GoImageEditorWay;

    sget-object v5, Lcom/vega/image/exportsug/Scene;->b:Lcom/vega/image/exportsug/Scene;

    sget-object v6, Lcom/vega/image/exportsug/GenerateType;->d:Lcom/vega/image/exportsug/GenerateType;

    const-string v7, "export_ai_video_sug"

    invoke-direct/range {v1 .. v7}, Lcom/vega/image/exportsug/SugInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/exportsug/GoImageEditorWay;Lcom/vega/image/exportsug/Scene;Lcom/vega/image/exportsug/GenerateType;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$destroySession$2$1;

    invoke-direct {v0, v2}, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$destroySession$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Lcom/vega/image/exportsug/SugInfo;Ljava/lang/String;)V
    .locals 4

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p1, Lcom/vega/image/exportsug/SugInfo;->d:Lcom/vega/image/exportsug/Scene;

    iget-object v1, v0, Lcom/vega/image/exportsug/Scene;->a:Ljava/lang/String;

    const-string v0, "before_scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p1, Lcom/vega/image/exportsug/SugInfo;->e:Lcom/vega/image/exportsug/GenerateType;

    iget-object v1, v0, Lcom/vega/image/exportsug/GenerateType;->a:Ljava/lang/String;

    const-string v0, "keyword_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v1, p1, Lcom/vega/image/exportsug/SugInfo;->b:Ljava/lang/String;

    const-string v0, "prompt_content"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v1, p1, Lcom/vega/image/exportsug/SugInfo;->a:Ljava/lang/String;

    const-string v0, "keyword_content"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "image_export_keyword_action"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/vega/image/exportsug/GenerateType;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "generate_status"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p2, Lcom/vega/image/exportsug/GenerateType;->a:Ljava/lang/String;

    const-string v0, "keyword_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "keyword_status"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a:Landroid/view/View;

    const v0, 0x7f09041a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;

    if-eqz v1, :cond_3

    :cond_0
    new-instance v0, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$onCreate$1$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$onCreate$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;->setOnItemClick(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;->setRowConfigs(Ljava/util/List;)V

    :goto_0
    iput-object v1, p0, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->d:Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Loading;

    sget-object v1, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Loading;->a:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Loading;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->d:Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;

    if-eqz v1, :cond_1

    const-string v0, "model"

    invoke-virtual {v1, v0, v2}, Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;->R(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->d:Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;

    if-eqz v1, :cond_2

    const-string v0, "manual"

    invoke-virtual {v1, v0, v2}, Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;->R(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$observeExportSug$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea$observeExportSug$1;-><init>(Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/exportsug/IImageExportSugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/exportsug/IImageExportSugService;->reset()V

    :cond_0
    return-void
.end method
