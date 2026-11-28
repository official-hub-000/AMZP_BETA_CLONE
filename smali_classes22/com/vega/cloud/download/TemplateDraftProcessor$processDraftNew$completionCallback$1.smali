.class public final Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1;
.super Lcom/vega/middlebridge/swig/DraftCrossCompletionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/TemplateDraftProcessor;->g(Lcom/vega/cloud/download/NormalDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/compose/ITemplateService;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/cloud/download/NormalDraftParam;

.field public final synthetic d:Lcom/vega/cloud/download/TemplateDraftProcessor;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/ITemplateService;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cloud/download/NormalDraftParam;Lcom/vega/cloud/download/TemplateDraftProcessor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/ITemplateService;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lcom/vega/cloud/download/NormalDraftParam;",
            "Lcom/vega/cloud/download/TemplateDraftProcessor;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1;->a:Lcom/vega/cutsameedit/compose/ITemplateService;

    iput-object p2, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1;->c:Lcom/vega/cloud/download/NormalDraftParam;

    iput-object p4, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1;->d:Lcom/vega/cloud/download/TemplateDraftProcessor;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/DraftCrossCompletionCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraftCrossCompletionCallback(Lcom/vega/middlebridge/swig/DraftCrossResultDraft;)V
    .locals 13

    move-object v1, p1

    if-nez v1, :cond_0

    const-string v1, "DraftProcessor"

    const-string v0, "completionCallback result is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;

    iget-object v2, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1;->a:Lcom/vega/cutsameedit/compose/ITemplateService;

    iget-object v3, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1;->c:Lcom/vega/cloud/download/NormalDraftParam;

    iget-object v5, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1;->d:Lcom/vega/cloud/download/TemplateDraftProcessor;

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultDraft;Lcom/vega/cutsameedit/compose/ITemplateService;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cloud/download/NormalDraftParam;Lcom/vega/cloud/download/TemplateDraftProcessor;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
