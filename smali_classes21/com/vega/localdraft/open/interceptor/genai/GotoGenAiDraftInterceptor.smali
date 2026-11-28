.class public final Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/biz/draft/open/chain/IDraftInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
        "Lcom/vega/biz/draft/open/param/GenAiDraftParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/biz/draft/open/param/GenAiDraftParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor;->d(Lcom/vega/biz/draft/open/param/GenAiDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/biz/draft/open/param/GenAiDraftParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/GenAiDraftParam;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$createPreviewSession$1;

    if-eqz v0, :cond_4

    move-object v6, p3

    check-cast v6, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$createPreviewSession$1;

    iget v2, v6, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$createPreviewSession$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$createPreviewSession$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$createPreviewSession$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$createPreviewSession$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    iget-object v2, v6, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$createPreviewSession$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/GenAiDraftParam;->q:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/edit/base/model/PrePrepareSessionTool;->a:Lcom/vega/container/session/core/ISession;

    iput-object v3, v0, Lcom/vega/edit/base/model/PrePrepareSessionTool;->a:Lcom/vega/container/session/core/ISession;

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->v:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->k(Lcom/vega/editorapi/session/SessionScene;Ljava/util/List;)Lcom/vega/container/session/core/ISession;

    move-result-object v2

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$createPreviewSession$2;

    invoke-direct {v0, v2, p2, v3}, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$createPreviewSession$2;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v6, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$createPreviewSession$1;->q:Lcom/vega/container/session/core/ISession;

    iput v4, v6, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$createPreviewSession$1;->t:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$createPreviewSession$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$createPreviewSession$1;-><init>(Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/vega/biz/draft/open/param/GenAiDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/GenAiDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;

    iget v2, v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->w:I

    :goto_0
    iget-object v0, v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->w:I

    const-string v4, "KEY_DRAFT_ID"

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-ne v1, v3, :cond_8

    iget-object v2, v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->s:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/router/SmartRoute;

    iget-object v7, v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p1, v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/GenAiDraftParam;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "gen_ai_preview_type"

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/GenAiDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_1
    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Success;->c:Lcom/vega/biz/draft/open/chain/DResult$Success;

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/vega/biz/draft/open/param/GenAiDraftParam;->k:Ljava/lang/String;

    const-string v0, "ai_trends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "session_id"

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/vega/biz/draft/open/param/GenAiDraftParam;->i:Landroid/content/Context;

    const-string v0, "//edit/ai_common_preview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/GenAiDraftParam;->j:Ljava/lang/String;

    iput-object p1, v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/GenAiDraftParam;

    iput-object v3, v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->r:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->s:Ljava/lang/Object;

    iput v7, v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->w:I

    invoke-virtual {p0, p1, v0, v5}, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor;->c(Lcom/vega/biz/draft/open/param/GenAiDraftParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/router/SmartRoute;

    iget-object p1, v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/GenAiDraftParam;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "scene_type"

    const-string v0, "trends_agent_template"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/GenAiDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_1

    :cond_4
    iget-object v1, p1, Lcom/vega/biz/draft/open/param/GenAiDraftParam;->k:Ljava/lang/String;

    const-string v0, "gen_ai_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p1, Lcom/vega/biz/draft/open/param/GenAiDraftParam;->k:Ljava/lang/String;

    const-string v0, "gen_ai_image_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v7, "image"

    :goto_2
    iget-object v1, p1, Lcom/vega/biz/draft/open/param/GenAiDraftParam;->i:Landroid/content/Context;

    const-string v0, "//edit/genai_preview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/GenAiDraftParam;->j:Ljava/lang/String;

    iput-object p1, v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/GenAiDraftParam;

    iput-object v7, v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->r:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->s:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->t:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->w:I

    invoke-virtual {p0, p1, v0, v5}, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor;->c(Lcom/vega/biz/draft/open/param/GenAiDraftParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    const-string v7, "video"

    goto :goto_2

    :cond_7
    new-instance v5, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;-><init>(Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;
    .locals 1

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->C:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    return-object v0
.end method
