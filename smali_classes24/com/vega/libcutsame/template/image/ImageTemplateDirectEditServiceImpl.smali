.class public final Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/template/IImageTemplateDirectEditService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$Companion;,
        Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$ImageEditorPrepareResult;
    }
.end annotation


# static fields
.field public static final a:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$Companion;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v15, p1

    move-object/from16 v7, p3

    move-object/from16 v4, p2

    const-string v11, "tryOpenImageEditorDirectly failed: image draft id is empty, originDraftId="

    const-string v6, "tryOpenImageEditorDirectly success: originDraftId="

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;

    iget v2, v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->w:I

    :goto_0
    iget-object v2, v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->w:I

    const/4 v13, 0x0

    const/4 v8, 0x2

    const/4 v1, 0x0

    const-string v3, "ImageTemplateDirectEditServiceImpl"

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v5, v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v14, v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->r:Ljava/lang/Object;

    check-cast v14, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;

    iget-object v4, v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;

    invoke-direct {v10, v12, v3}, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;-><init>(Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v14, v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->t:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;

    iget-object v7, v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v15, v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->q:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    const-string v0, "tryOpenImageEditorDirectly failed, draftId is empty"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    :try_start_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;

    move-object/from16 v14, p4

    invoke-direct {v0, v14, v12, v4, v1}, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;-><init>(Ljava/lang/String;Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v15, v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->q:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->r:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->s:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->t:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;

    iput v5, v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->w:I

    invoke-static {v2, v0, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_6

    return-object v9

    :cond_6
    move-object v14, v12

    :goto_3
    check-cast v2, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$ImageEditorPrepareResult;

    if-nez v2, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v5, v2, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$ImageEditorPrepareResult;->b:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v13, 0x1

    :cond_9
    if-eqz v13, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$ImageEditorPrepareResult;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v13, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v19}, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;-><init>(Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;Landroid/content/Context;Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$ImageEditorPrepareResult;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->q:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->r:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->s:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->t:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;

    iput v8, v10, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->w:I

    invoke-static {v0, v13, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    return-object v9

    :cond_b
    :goto_4
    sget-object v7, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$2;

    invoke-direct {v0, v14, v4, v1}, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$2;-><init>(Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v1

    move-object v10, v0

    move-object v12, v1

    move-object v8, v1

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageDraftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryOpenImageEditorDirectly failed, draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ve/bean/MetaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object v8, p1

    instance-of v0, v3, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$1;

    move-object v7, p0

    if-eqz v0, :cond_4

    move-object v12, v3

    check-cast v12, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$1;

    iget v2, v12, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$1;->v:I

    :goto_0
    iget-object v1, v12, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v12, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$1;->v:I

    const/4 v3, 0x0

    const-string v2, "ImageTemplateDirectEditServiceImpl"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    iget-object v9, v12, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v12, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v8, v12, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, ", imageDraftId="

    if-nez v0, :cond_5

    invoke-interface {v10, v3}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createImageEditorSession failed, relocate material failed, originDraftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v6

    new-array v1, v4, [Lcom/vega/ve/bean/MetaData;

    const/4 v0, 0x0

    move-object v11, p2

    aput-object v11, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$createdSession$1;->e:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$createdSession$1;

    invoke-static {v1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v10

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {v10, v3}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createImageEditorSession failed, image draft id is empty, originDraftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    iput-object v8, v12, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$1;->q:Ljava/lang/Object;

    iput-object v10, v12, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v9, v12, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$1;->s:Ljava/lang/Object;

    iput v4, v12, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$1;->v:I

    invoke-virtual/range {v7 .. v12}, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v12, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$1;

    invoke-direct {v12, v7, v3}, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$1;-><init>(Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createImageEditorSession success, originDraftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v4, p1

    instance-of v0, p2, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$deleteTemplateDraft$1;

    if-eqz v0, :cond_0

    move-object v11, p2

    check-cast v11, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$deleteTemplateDraft$1;

    iget v2, v11, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$deleteTemplateDraft$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$deleteTemplateDraft$1;->t:I

    :goto_0
    iget-object v3, v11, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$deleteTemplateDraft$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$deleteTemplateDraft$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v4, v11, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$deleteTemplateDraft$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v11, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$deleteTemplateDraft$1;

    invoke-direct {v11, p0, p2}, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$deleteTemplateDraft$1;-><init>(Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/draft/EnterpriseHelper;->a:Lcom/vega/draft/EnterpriseHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/draft/EnterpriseHelper;->e(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getType()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    const-string v7, "edit"

    :cond_4
    sget-object v3, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    const-string v5, ""

    const/4 v6, 0x0

    const-string v8, "ImageTemplateDirectEditServiceImpl#deleteTemplateDraft"

    const/4 v10, 0x1

    const/16 v12, 0x20

    iput-object v4, v11, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$deleteTemplateDraft$1;->q:Ljava/lang/Object;

    iput v1, v11, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$deleteTemplateDraft$1;->t:I

    move v9, v6

    invoke-static/range {v3 .. v12}, Lcom/vega/draft/DraftHelper;->c(Lcom/vega/draft/DraftHelper;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "deleteTemplateDraft failed, draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplateDirectEditServiceImpl"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/ve/bean/MetaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v6, p5

    move-object/from16 v4, p2

    move-object/from16 v14, p3

    instance-of v0, v6, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$relocateMainTrackMaterial$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$relocateMainTrackMaterial$1;

    iget v2, v5, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$relocateMainTrackMaterial$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$relocateMainTrackMaterial$1;->v:I

    :goto_0
    iget-object v6, v5, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$relocateMainTrackMaterial$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$relocateMainTrackMaterial$1;->v:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_9

    iget-object v14, v5, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$relocateMainTrackMaterial$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v4, v5, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$relocateMainTrackMaterial$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$relocateMainTrackMaterial$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/String;

    const/4 v11, 0x0

    if-nez v6, :cond_3

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v6, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$relocateMainTrackMaterial$copiedPath$1;

    const/4 v11, 0x0

    move-object/from16 v10, p4

    move-object v8, v3

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$relocateMainTrackMaterial$copiedPath$1;-><init>(Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v5, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$relocateMainTrackMaterial$1;->q:Ljava/lang/Object;

    iput-object v4, v5, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$relocateMainTrackMaterial$1;->r:Ljava/lang/Object;

    iput-object v14, v5, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$relocateMainTrackMaterial$1;->s:Lcom/vega/container/session/core/ISession;

    iput v1, v5, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$relocateMainTrackMaterial$1;->v:I

    invoke-static {v0, v6, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v5, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$relocateMainTrackMaterial$1;

    invoke-direct {v5, v7, v6}, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$relocateMainTrackMaterial$1;-><init>(Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_2
    const-string v7, "ImageTemplateDirectEditServiceImpl"

    const-string v5, ", imageDraftId="

    if-nez v12, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "relocateMainTrackMaterial failed, image draft segment is empty, originDraftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    if-nez v10, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "replaceMainTrackMaterialPath failed, lyraSession is null, originDraftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v13

    new-instance v9, Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/VideoReplaceParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VideoReplaceParam;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->e(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    invoke-virtual {v2, v11}, Lcom/vega/middlebridge/swig/VideoParam;->l(Z)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoParam;->o(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoParam;->p(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->f(Lcom/vega/middlebridge/swig/VideoParam;)V

    invoke-virtual {v9, v8}, Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoReplaceParam;)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v10, v9}, Lcom/vega/middlebridge/client/VideoClient;->g0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;)Lcom/vega/middlebridge/swig/ReplaceVideoRespStruct;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v22, 0x7e

    move-object/from16 v18, v16

    move/from16 v19, v11

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v17, v11

    invoke-static/range {v14 .. v22}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "relocateMainTrackMaterial success, originDraftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
