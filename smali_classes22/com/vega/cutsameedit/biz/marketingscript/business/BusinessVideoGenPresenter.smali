.class public final Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/gentemplate/TemplateGenDataService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public d:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlinx/coroutines/Job;

.field public f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$commonReportParamsMap$2;->e:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$commonReportParamsMap$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$reportParamMapOfExtractingVideo$2;->e:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$reportParamMapOfExtractingVideo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->c:Lkotlin/Lazy;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->d:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x1fff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$notifyUploadFinishAndStart$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$notifyUploadFinishAndStart$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;Landroid/content/Context;I)V
    .locals 18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v8, p1

    iget-object v1, v8, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->h:Ljava/util/Map;

    const-string v0, "business_edit_position"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, "business_edit_tool"

    :cond_1
    iget-object v1, v8, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->h:Ljava/util/Map;

    const-string v0, "edit_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    const-string v4, "business_edit"

    :cond_3
    iget-object v1, v8, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->h:Ljava/util/Map;

    const-string v0, "tab_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    const-string v9, ""

    :cond_5
    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v12

    const/4 v11, 0x0

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move/from16 v1, p3

    invoke-direct/range {v0 .. v11}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;-><init>(ILcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v11

    move-object v14, v11

    move-object v15, v0

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByNormal$1;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByNormal$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByNormal$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByNormal$1;->u:I

    :goto_0
    iget-object v9, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByNormal$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByNormal$1;->u:I

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-ne v0, v2, :cond_1

    iget-boolean p1, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByNormal$1;->r:Z

    iget p2, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByNormal$1;->q:I

    goto :goto_2

    :cond_0
    new-instance v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByNormal$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByNormal$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean p1, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByNormal$1;->r:Z

    iget p2, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByNormal$1;->q:I

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    iput p2, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByNormal$1;->q:I

    iput-boolean p1, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByNormal$1;->r:Z

    iput v8, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByNormal$1;->u:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, v4}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlinx/coroutines/channels/ReceiveChannel;

    iput p2, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByNormal$1;->q:I

    iput-boolean p1, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByNormal$1;->r:Z

    iput v2, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByNormal$1;->u:I

    invoke-interface {v9, v4}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    return-object v3

    :goto_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    if-ne p2, v2, :cond_6

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->l()Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->a:Ljava/util/List;

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->h()Ljava/util/List;

    move-result-object v7

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->t:Lcom/vega/cutsameedit/api/TemplateGenTaskListener;

    new-instance v4, Lcom/vega/cutsameedit/api/TemplateGenResult;

    const-string v3, ""

    new-instance v2, Lcom/vega/cutsameedit/api/TemplateGenData;

    iget-object v1, v9, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    invoke-direct {v2, v1, v0, v7}, Lcom/vega/cutsameedit/api/TemplateGenData;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v4, v6, v3, v2}, Lcom/vega/cutsameedit/api/TemplateGenResult;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v5, v4}, Lcom/vega/cutsameedit/api/TemplateGenTaskListener;->d(Lcom/vega/cutsameedit/api/TemplateGenResult;)V

    goto :goto_4

    :cond_6
    iget-object v0, v9, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    goto :goto_3

    :goto_4
    if-eqz p1, :cond_7

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    :cond_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BusinessVideoGenPresenter"

    const-string v0, "genTemplatesByNormal"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->a:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v4, 0xa

    if-eqz v1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->p(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sumOfLong(Ljava/lang/Iterable;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_duration"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3f

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_cnt_duration"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->l()Lcom/vega/cutsameedit/biz/template/FailInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/FailInfo;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "log_id_of_submit"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->l()Lcom/vega/cutsameedit/biz/template/FailInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/FailInfo;->e:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "log_id_of_fail_query"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v2
.end method

.method public final e()Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;
    .locals 1

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->b:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    return-object v0
.end method

.method public final f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final h(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 34

    sget-object v0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditUtil;->a:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditUtil;

    const-string v26, "business_edit"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    const-string v2, "product_name"

    invoke-interface {v0, v2, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "origin_product_name"

    invoke-interface {v0, v2, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    const-string v2, "sell_points"

    invoke-interface {v0, v2, v3}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v2

    invoke-interface {v2}, Lcom/lynx/react/bridge/ReadableArray;->asArrayList()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    const-string v2, "personas"

    invoke-interface {v0, v2, v3}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v2

    invoke-interface {v2}, Lcom/lynx/react/bridge/ReadableArray;->asArrayList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "brand_name"

    invoke-interface {v0, v2, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    const-string v2, "discount_activity"

    invoke-interface {v0, v2, v3}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v2

    invoke-interface {v2}, Lcom/lynx/react/bridge/ReadableArray;->asArrayList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    const-string v2, "user_input_texts"

    invoke-interface {v0, v2, v3}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v2

    invoke-interface {v2}, Lcom/lynx/react/bridge/ReadableArray;->asArrayList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "input_mode"

    const/4 v2, 0x0

    invoke-interface {v0, v3, v2}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v20

    const/4 v8, 0x0

    const-string v2, "tab_type"

    invoke-interface {v0, v2, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "life_data"

    invoke-interface {v0, v9, v8}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_0

    move-object/from16 v23, v1

    :cond_0
    const/16 v24, 0x100

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v25, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v25}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    invoke-interface {v0, v3, v2}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "result_item_count"

    const/4 v3, 0x5

    invoke-interface {v0, v4, v3}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v27

    const-string v3, "draft_meta_data"

    invoke-interface {v0, v3}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v29, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    const-string v3, "ratio"

    invoke-interface {v6, v3, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "duration_less"

    const/4 v4, 0x0

    invoke-interface {v6, v3, v4}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v15

    const-string v3, "duration_more"

    invoke-interface {v6, v3, v4}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v16

    const-string v3, "width"

    invoke-interface {v6, v3, v4}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v17

    const-string v3, "height"

    invoke-interface {v6, v3, v4}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v18

    move-object/from16 v13, v29

    move-object v14, v5

    invoke-direct/range {v13 .. v18}, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;-><init>(Ljava/lang/String;IIII)V

    :goto_0
    const-string v3, "materials"

    invoke-interface {v0, v3}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_3

    invoke-interface {v9}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_3

    invoke-interface {v9, v5}, Lcom/lynx/react/bridge/ReadableArray;->getMap(I)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v4

    const-string v3, "path"

    invoke-interface {v4, v3}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v29, v8

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    invoke-static {v3}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v9

    iget-object v5, v9, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    iput-object v12, v5, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->c:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v7, "extra"

    invoke-interface {v0, v7, v3}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v10

    const-string v3, "isFromAweme"

    const/4 v4, 0x0

    invoke-interface {v10, v3, v4}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    const-string v3, "is_from_ai_edit_multi_track"

    invoke-interface {v0, v3, v4}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v5, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->d:Z

    const/4 v10, 0x1

    :try_start_0
    iget-object v4, v5, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->c:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->getLifeData()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->getLifeData()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "poi_id"

    const-string v3, "0"

    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    const-string v5, "business_life_video_gen"

    const-string v4, "business_video_gen"

    const-string v3, "business_video_gen_manual_input"

    if-ne v2, v10, :cond_13

    move-object v10, v3

    :goto_3
    iget-object v2, v9, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->c()Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v23, "capflow_marketvideo_main_v2"

    :goto_4
    const-string v2, "ug_campaign_params"

    invoke-interface {v0, v2, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    const/4 v13, 0x0

    new-instance v9, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v9}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-interface {v0, v7, v9}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v31, "market_video"

    if-eqz v11, :cond_11

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    :goto_5
    const/4 v9, 0x0

    const/16 v33, 0xca0

    move-object/from16 v22, v2

    move-object/from16 v24, v12

    move-object/from16 v25, v6

    move-object/from16 v28, v8

    move-object/from16 v30, v0

    invoke-direct/range {v22 .. v33}, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v10, v2, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->o:Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/biz/businessvideo/utils/LoadingStageMapper;->a:Lcom/vega/cutsameedit/biz/businessvideo/utils/LoadingStageMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/cutsameedit/biz/businessvideo/utils/LoadingStageMapper;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->m:Ljava/util/List;

    iget-object v7, v2, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->o:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x6404b2bd

    if-eq v6, v0, :cond_f

    const v0, -0x3dbed833

    if-eq v6, v0, :cond_e

    const v0, 0x45427268

    if-eq v6, v0, :cond_c

    :goto_6
    const-string v0, "business_video_gen_loading_normal.json"

    :goto_7
    iput-object v0, v2, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->n:Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->o:Ljava/lang/String;

    new-instance v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenUIParams;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenUIParams;-><init>(I)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    iput-object v2, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    iget-object v7, v2, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->f:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    if-nez v7, :cond_7

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->Companion:Lcom/vega/cutsameedit/gentemplate/DraftMetadata$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->EmptyDraftMetaData:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    :cond_7
    iget-object v6, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->i:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;

    new-instance v2, Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    iget-object v0, v6, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-direct {v2, v0, v7}, Lcom/vega/cutsameedit/gentemplate/MetaInfo;-><init>(Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;)V

    invoke-virtual {v4, v2}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->d(Lcom/vega/cutsameedit/gentemplate/MetaInfo;)V

    iget-object v4, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->b:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->h:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "import_fragment_cnt"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->getProductName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_edit_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->getSellPoints()Ljava/util/List;

    move-result-object v12

    const/16 v18, 0x3f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move/from16 v16, v5

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_edit_prompt"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->getDiscountActivity()Ljava/util/List;

    move-result-object v8

    const/16 v17, 0x0

    const/16 v16, 0x3f

    move-object v10, v9

    move-object v11, v9

    move v12, v5

    move-object v13, v9

    move/from16 v14, v18

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_edit_activity"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->getAudiences()Ljava/util/List;

    move-result-object v10

    move-object v12, v9

    move-object v13, v9

    move v14, v5

    move-object v15, v9

    move-object v11, v9

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_edit_group"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->f:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->getMaxDurationSeconds()I

    move-result v0

    if-nez v0, :cond_a

    :goto_8
    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->getInputMode()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    const-string v1, "user_input"

    :goto_9
    const-string v0, "text_generate_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->getUserInputTexts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->getUserInputTexts()Ljava/util/List;

    move-result-object v13

    const-string v14, "user_text#"

    const-string v15, "user_text#"

    const/16 v19, 0x3c

    move-object/from16 v18, v9

    move-object/from16 v16, v9

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_edit_user_input_text"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    const-string v1, "ai_generate"

    goto :goto_9

    :cond_a
    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->f:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->getMaxDurationSeconds()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    const-string v0, "business_edit_select_duration"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    move-object v1, v9

    goto :goto_a

    :cond_c
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_6

    :cond_d
    const-string v0, "business_video_gen_loading_life.json"

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_6

    :cond_10
    const-string v0, "business_loading_manual_input_new.json"

    goto/16 :goto_7

    :cond_11
    const/16 v32, 0x0

    goto/16 :goto_5

    :cond_12
    const-string v23, "capflow_algo_market_short_video"

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v12}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->getTabType()Ljava/lang/String;

    move-result-object v10

    const-string v2, "life"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v10, v5

    goto/16 :goto_3

    :cond_14
    move-object v10, v4

    goto/16 :goto_3
.end method

.method public final i()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->getSellPoints()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->getUserInputTexts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final j(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final k()V
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->t:Lcom/vega/cutsameedit/api/TemplateGenTaskListener;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/api/TemplateGenTaskListener;->a(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;

    const/4 v0, 0x1

    invoke-direct {v4, p0, v0, v2}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BusinessVideoGenPresenter"

    const-string v0, "regenAndCompose exception"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    return-object v3
.end method

.method public final m(Landroid/content/Context;IZLcom/lynx/react/bridge/ReadableMap;)V
    .locals 6

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-ne v0, p2, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    const/4 v0, 0x5

    iput v0, v1, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->d:I

    :goto_0
    invoke-virtual {p0, p4}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->h(Lcom/lynx/react/bridge/ReadableMap;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->j:Z

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->h()Ljava/util/List;

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    iput-boolean v2, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->d:Z

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    iput p2, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->k:I

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iput-boolean v1, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->d:Z

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->P(Z)V

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->t:Lcom/vega/cutsameedit/api/TemplateGenTaskListener;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/api/TemplateGenTaskListener;->a(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;

    invoke-direct {v3, p0, p2, p1, v1}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$templateTypeBusinessVideoCommonMin$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;ILandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->e:Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    iput v2, v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->d:I

    goto :goto_0
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$waitMaterialInfoListUploadFinish$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$waitMaterialInfoListUploadFinish$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$waitMaterialInfoListUploadFinish$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$waitMaterialInfoListUploadFinish$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$waitMaterialInfoListUploadFinish$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$waitMaterialInfoListUploadFinish$1;->s:I

    const-string v2, "BusinessVideoGenPresenter"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "Material upload finished"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->j:Z

    if-nez v0, :cond_1

    const-string v0, "Material upload not ready, waiting"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->d:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, v5, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$waitMaterialInfoListUploadFinish$1;->s:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$waitMaterialInfoListUploadFinish$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$waitMaterialInfoListUploadFinish$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$waitProductInfoFetchFinish$1;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$waitProductInfoFetchFinish$1;

    iget v2, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$waitProductInfoFetchFinish$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$waitProductInfoFetchFinish$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$waitProductInfoFetchFinish$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$waitProductInfoFetchFinish$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-virtual {v0, v4}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->setSellPoints(Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "waitProductInfoFetchFinish, productInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BusinessVideoGenPresenter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->getSellPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->getUserInputTexts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->t:Lcom/vega/cutsameedit/api/TemplateGenTaskListener;

    iput v1, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$waitProductInfoFetchFinish$1;->s:I

    invoke-interface {v0, v3}, Lcom/vega/cutsameedit/api/TemplateGenTaskListener;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$waitProductInfoFetchFinish$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$waitProductInfoFetchFinish$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
