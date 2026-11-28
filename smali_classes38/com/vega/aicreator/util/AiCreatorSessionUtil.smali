.class public final Lcom/vega/aicreator/util/AiCreatorSessionUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/aicreator/util/AiCreatorSessionUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/util/AiCreatorSessionUtil;

    invoke-direct {v0}, Lcom/vega/aicreator/util/AiCreatorSessionUtil;-><init>()V

    sput-object v0, Lcom/vega/aicreator/util/AiCreatorSessionUtil;->a:Lcom/vega/aicreator/util/AiCreatorSessionUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->p()V

    sget-object v1, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->c(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    const-string v0, "#00000000"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->l:Lcom/vega/editorapi/session/SessionScene;

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createAiMomentSession$aiCreatorSession$1;

    invoke-direct {v7, v2}, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createAiMomentSession$aiCreatorSession$1;-><init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    const/16 p0, 0xe

    move-object v5, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static b(Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    sget-object v1, Lcom/vega/container/session/DraftType;->g:Lcom/vega/container/session/DraftType;

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->p()V

    sget-object v1, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->c(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    const-string v0, "#00000000"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->l:Lcom/vega/editorapi/session/SessionScene;

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSession$aiCreatorSession$1;

    invoke-direct {v7, v2}, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSession$aiCreatorSession$1;-><init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    const/16 p0, 0xe

    move-object v5, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p2

    move-object/from16 v10, p1

    move-object/from16 v3, p3

    instance-of v0, v4, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;

    iget v2, v8, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;->u:I

    :goto_0
    iget-object v7, v8, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;->u:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_1

    goto/16 :goto_2

    :cond_0
    new-instance v8, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v4}, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;-><init>(Lcom/vega/aicreator/util/AiCreatorSessionUtil;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v8, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iget-object v10, v8, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v15, v2, v15}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, Lcom/vega/cutsameedit/data/TemplateChannelService;->e(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v10, v8, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;->q:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iput v2, v8, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;->u:I

    invoke-interface {v1, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/vega/cutsameedit/data/TemplateInfo;

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v15

    :cond_5
    new-instance v9, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    const-string v11, "ai_creator"

    const/4 v12, 0x0

    const/16 v17, 0x7fc

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    invoke-direct/range {v9 .. v17}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->c:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    invoke-interface {v1, v3, v0, v9}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v4

    invoke-static {v15, v2, v15}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    iget-object v2, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    new-instance v0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$2$1;

    invoke-direct {v0, v3, v7}, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$2$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/cutsameedit/data/TemplateInfo;)V

    invoke-static {v4, v2, v1, v12, v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->d(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function3;)V

    iput-object v15, v8, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;->q:Ljava/lang/Object;

    iput-object v15, v8, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iput v5, v8, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;->u:I

    invoke-interface {v3, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    return-object v6

    :goto_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    return-object v15

    :cond_7
    move-object v15, v7

    goto :goto_4
.end method
