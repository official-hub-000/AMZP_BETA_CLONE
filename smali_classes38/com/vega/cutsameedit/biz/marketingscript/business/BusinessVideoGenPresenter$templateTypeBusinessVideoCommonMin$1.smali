.class public final Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.marketingscript.business.BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1"
    f = "BusinessVideoGenPresenter.kt"
    i = {}
    l = {
        0x136,
        0x139
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

.field public final synthetic s:I

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;ILandroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;",
            "I",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;->r:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iput p2, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;->s:I

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;->t:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;->r:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iget v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;->s:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;->t:Landroid/content/Context;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;ILandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;->q:I

    const-string v5, ""

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;->r:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->getSellPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;->r:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    iget-object v6, v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->k:Ljava/util/List;

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->t:Lcom/vega/cutsameedit/api/TemplateGenTaskListener;

    new-instance v2, Lcom/vega/cutsameedit/api/TemplateGenResult;

    new-instance v1, Lcom/vega/cutsameedit/api/TemplateGenData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v0, v6}, Lcom/vega/cutsameedit/api/TemplateGenData;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v2, v0, v5, v1}, Lcom/vega/cutsameedit/api/TemplateGenResult;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Lcom/vega/cutsameedit/api/TemplateGenTaskListener;->d(Lcom/vega/cutsameedit/api/TemplateGenResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "BusinessVideoGenPresenter"

    const-string v0, "templateTypeBusinessVideoCommonMin"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;->r:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->d:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;->r:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iput v2, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;->q:I

    invoke-virtual {v0, v4}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    const/16 v1, 0xca

    iget v0, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;->s:I

    if-ne v1, v0, :cond_5

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;->r:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iput v6, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;->q:I

    invoke-virtual {v0, v4}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;->r:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/businessvideo/BusinessTemplateGenMediaSelect;

    if-eqz v0, :cond_7

    check-cast v3, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;

    if-eqz v3, :cond_7

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;->r:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    iget-object v1, v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v7, Lcom/vega/gallery/local/MediaData;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenUtils;->a:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3e

    move-object v10, v9

    move-object v13, v9

    move-object/from16 v16, v9

    invoke-direct/range {v7 .. v16}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v1}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v3, v2}, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;->m(Ljava/util/List;)V

    :cond_7
    iget-object v3, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;->r:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;->t:Landroid/content/Context;

    iget v0, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;->s:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->a(Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;Landroid/content/Context;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
