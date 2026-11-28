.class public final Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;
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
    c = "com.vega.ailabagent.unifyagent.preview.ImagePreviewContentHandler$handleSaveWithSharePanel$1"
    f = "UniversalPreviewContentHelper.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x12d
    }
    m = "invokeSuspend"
    n = {
        "mediaPath",
        "conversation",
        "pictureId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/kmp/agent/core/Conversation;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

.field public final synthetic v:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

.field public final synthetic w:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->u:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->v:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->w:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_preview_ImagePreviewContentHandler$handleSaveWithSharePanel$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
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

    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->u:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->v:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->w:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->t:I

    const-string v3, "source_template_id"

    const v9, 0x7f12367a

    const-string v7, "AiLabAgentPreview"

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_9

    iget-object v15, v2, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->s:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v10, v2, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    if-nez v1, :cond_5

    const-string v0, "handleImageSave, create image draft failed"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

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

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->u:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iget-object v10, v0, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;->k:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "handleImageSave, mediaPath is null or empty"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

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
    sget-object v1, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->v:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/ConversationRepo;->d(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->v:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->u:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[DEBUG_METADATA] ImagePreviewContentHandler.handleSave: conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->v:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    invoke-static {v0, v3}, Lcom/vega/kmp/agent/core/util/Extras;->b(Lcom/vega/kmp/agent/core/util/Extras;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pictureId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;

    invoke-direct {v5}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;-><init>()V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->u:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;->e:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->v:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->c:Ljava/lang/String;

    iput-object v10, v2, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->q:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iput-object v15, v2, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->s:Ljava/lang/Object;

    iput v6, v2, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->t:I

    invoke-virtual {v5, v10, v1, v0, v2}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_4
    move-object v0, v13

    goto :goto_0

    :cond_5
    sget-object v7, Lcom/vega/ailabagent/draftutils/DraftUtil;->a:Lcom/vega/ailabagent/draftutils/DraftUtil;

    iget-object v8, v2, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->w:Landroidx/fragment/app/FragmentActivity;

    new-instance v9, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object v0, v1, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->b:Ljava/lang/String;

    invoke-direct {v9, v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;Ljava/lang/String;)V

    const-string v11, "ailab_agent"

    const/4 v12, 0x1

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    invoke-static {v0, v3}, Lcom/vega/kmp/agent/core/util/Extras;->b(Lcom/vega/kmp/agent/core/util/Extras;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_6
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->v:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentKt;->a(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)Lorg/json/JSONObject;

    move-result-object v14

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->w:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_preview_ImagePreviewContentHandler$handleSaveWithSharePanel$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "ug_campaign_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_8

    :cond_7
    const-string v16, ""

    :cond_8
    const/16 v17, 0x0

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;->u:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a:Ljava/lang/String;

    const/16 v19, 0x860

    move-object/from16 v18, v0

    invoke-static/range {v7 .. v19}, Lcom/vega/ailabagent/draftutils/DraftUtil;->c(Lcom/vega/ailabagent/draftutils/DraftUtil;Landroid/app/Activity;Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
