.class public final Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;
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
    c = "com.vega.ailabagent.unifyagent.preview.ImagePreviewContentHandler$handleSaveLegacy$1"
    f = "UniversalPreviewContentHelper.kt"
    i = {}
    l = {
        0x110
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

.field public final synthetic s:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

.field public final synthetic t:Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler;

.field public final synthetic u:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
            "Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;->r:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;->s:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;->t:Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;->u:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;->r:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;->s:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;->t:Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;->u:Landroidx/fragment/app/FragmentActivity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, p0

    iget v0, v13, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;->r:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iget-object v8, v0, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;->k:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_0
    const-string v1, "AiLabAgentPreview"

    if-eqz v0, :cond_4

    const-string v0, "handleImageSave, mediaPath is null or empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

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

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v4, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    iget-object v0, v13, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;->s:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/kmp/agent/core/ConversationRepo;->d(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v13, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;->s:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;->r:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;->e:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "[DEBUG_METADATA] ImagePreviewContentHandler.handleSave: conversationId="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;->s:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->d:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceTemplateId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "source_template_id"

    const/4 v10, 0x0

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    invoke-static {v0, v4}, Lcom/vega/kmp/agent/core/util/Extras;->b(Lcom/vega/kmp/agent/core/util/Extras;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pictureId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;->t:Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler;

    iget-object v1, v13, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;->r:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$reportSavingClick$1;

    invoke-direct {v0, v1, v10}, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$reportSavingClick$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v6, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;->a:Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;

    iget-object v7, v13, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;->u:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f122f34

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    invoke-static {v0, v4}, Lcom/vega/kmp/agent/core/util/Extras;->b(Lcom/vega/kmp/agent/core/util/Extras;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_5
    new-instance v12, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1$1;

    iget-object v1, v13, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;->t:Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler;

    iget-object v0, v13, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;->r:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    invoke-direct {v12, v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler;Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;)V

    iput v3, v13, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;->q:I

    const/4 v9, -0x1

    invoke-virtual/range {v6 .. v13}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;->g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    move-object v0, v10

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
