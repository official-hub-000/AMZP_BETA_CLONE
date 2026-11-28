.class public interface abstract Lcom/vega/cutsameedit/compose/CutsameServiceProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/compose/CutsameServiceProvider$Companion;
    }
.end annotation


# virtual methods
.method public abstract a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;
.end method

.method public abstract b()Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;
.end method

.method public abstract c()Lcom/vega/libcutsame/utils/CloudDraftAVFilePathFetcher;
.end method

.method public abstract e()Lcom/vega/edward/templatecore/editor/compose/utils/TemplateAVFilePathFetcher;
.end method

.method public abstract g()Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;
.end method

.method public abstract h()Lcom/vega/libcutsame/utils/CloudDraftRelativePathFetcher;
.end method

.method public abstract i()Lcom/vega/libcutsame/service/TemplateService;
.end method

.method public abstract k(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method
