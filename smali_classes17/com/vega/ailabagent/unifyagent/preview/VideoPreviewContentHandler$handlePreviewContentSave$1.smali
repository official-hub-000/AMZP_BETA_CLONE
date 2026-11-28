.class public final Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;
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
    c = "com.vega.ailabagent.unifyagent.preview.VideoPreviewContentHandler$handlePreviewContentSave$1"
    f = "UniversalPreviewContentHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

.field public final synthetic s:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

.field public final synthetic t:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;->r:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;->s:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;->t:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_preview_VideoPreviewContentHandler$handlePreviewContentSave$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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

    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;->r:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;->s:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;->t:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;->q:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;->r:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-nez v5, :cond_0

    const-string v1, "AiLabAgentPreview"

    const-string v0, "CutSameDraft is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;->s:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/ConversationRepo;->d(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;->s:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;->s:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v3, Lcom/vega/ailabagent/draftutils/DraftUtil;->a:Lcom/vega/ailabagent/draftutils/DraftUtil;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;->t:Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    const-string v0, "source_template_id"

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/util/Extras;->b(Lcom/vega/kmp/agent/core/util/Extras;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;->s:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentKt;->a(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)Lorg/json/JSONObject;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;->t:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_preview_VideoPreviewContentHandler$handlePreviewContentSave$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ug_campaign_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    const-string v10, ""

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;->r:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    iget-boolean v11, v0, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->n:Z

    const/16 v12, 0x860

    invoke-static/range {v3 .. v12}, Lcom/vega/ailabagent/draftutils/DraftUtil;->e(Lcom/vega/ailabagent/draftutils/DraftUtil;Landroid/app/Activity;Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
