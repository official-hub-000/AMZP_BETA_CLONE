.class public final Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftOld$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.utils.TemplateDraftPreLoadUtils"
    f = "TemplateDraftPreLoadUtils.kt"
    i = {}
    l = {
        0x10b
    }
    m = "loadLocalDraftOld"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftOld$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftOld$1;->r:Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftOld$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftOld$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftOld$1;->s:I

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftOld$1;->r:Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftOld$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_6

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftOld$1;->s:I

    move-object v8, p0

    :goto_0
    iget-object v3, v8, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftOld$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftOld$1;->s:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v2, Lcom/vega/core/data/Result;->b:Lcom/vega/core/data/Result$Companion;

    sget-object v1, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a:Lcom/vega/cutsameedit/session/CutSameSessionFactory;

    invoke-static {}, Lcom/vega/cutsameedit/utils/VEConfigUtilsKt;->b()Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v6, v5}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->f(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZZ)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/core/data/Success;

    invoke-direct {v7, v0}, Lcom/vega/core/data/Success;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v7

    :cond_1
    sget-object v0, Lcom/vega/core/data/Result;->b:Lcom/vega/core/data/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    const-string v0, "composerWrapper is null"

    invoke-static {v1, v0}, Lcom/vega/core/data/Result$Companion;->a(ILjava/lang/String;)Lcom/vega/core/data/Fail;

    move-result-object v7

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v1, v4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->b:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    invoke-interface {v1, v4, v0, v4}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v3

    :goto_3
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-static {v4, v5, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftOld$2;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftOld$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-static {v3, v2, v4, v6, v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->d(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function3;)V

    iput v5, v8, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftOld$1;->s:I

    invoke-interface {v1, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    invoke-interface {v1, v4, v0, v4}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v3

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    new-instance v8, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftOld$1;

    invoke-direct {v8, v2, p0}, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftOld$1;-><init>(Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
