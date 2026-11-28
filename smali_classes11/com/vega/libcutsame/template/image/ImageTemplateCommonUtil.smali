.class public final Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil;

    invoke-direct {v0}, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil;->a:Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil;

    const-string v0, "ImageTemplateCommonUtil"

    sput-object v0, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/config/ImageTemplateFeedConfigKt;->a()Lcom/vega/feedx/config/FeedImageTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedImageTemplateConfig;->e()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$openPreviewActivity$1;

    invoke-direct {v7, p0, p2, v5}, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$openPreviewActivity$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v6, v5

    move-object p1, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    const-string v0, "//image_template/preview"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->y:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    invoke-direct {v0, v5}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->k(Lcom/vega/editorapi/session/SessionScene;Ljava/util/List;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    new-instance v7, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$createPreviewSession$1;

    invoke-direct {v7, v0, p2, v5}, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$createPreviewSession$1;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v6, v5

    move-object p1, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v0}, Lcom/vega/container/session/core/SessionManager;->m(Lcom/vega/container/session/core/ISession;)I

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    const-string v0, "session_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "KEY_DRAFT_ID"

    invoke-virtual {v3, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz p3, :cond_1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object v8, p1

    move-object v9, p2

    instance-of v0, v3, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$openImageEditorDirectly$1;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$openImageEditorDirectly$1;

    iget v2, v12, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$openImageEditorDirectly$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$openImageEditorDirectly$1;->u:I

    :goto_0
    iget-object v6, v12, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$openImageEditorDirectly$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v12, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$openImageEditorDirectly$1;->u:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v9, v12, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$openImageEditorDirectly$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_5

    :cond_0
    new-instance v12, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$openImageEditorDirectly$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$openImageEditorDirectly$1;-><init>(Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v9, v12, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$openImageEditorDirectly$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v12, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$openImageEditorDirectly$1;->q:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/image/template/IImageTemplateEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/template/IImageTemplateEditService;

    iput-object v8, v12, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$openImageEditorDirectly$1;->q:Ljava/lang/Object;

    iput-object v9, v12, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$openImageEditorDirectly$1;->r:Ljava/lang/Object;

    iput v5, v12, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$openImageEditorDirectly$1;->u:I

    invoke-interface {v0, v9, v12}, Lcom/vega/image/template/IImageTemplateEditService;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/image/template/IImageTemplateDirectEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/image/template/IImageTemplateDirectEditService;

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_5
    move-object v10, v2

    :goto_2
    if-nez v10, :cond_6

    const-string v10, ""

    :cond_6
    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    move-object v11, v2

    goto :goto_4

    :goto_3
    iget-object v0, v6, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getReportInfoStr()Ljava/lang/String;

    move-result-object v11

    :goto_4
    iput-object v9, v12, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$openImageEditorDirectly$1;->q:Ljava/lang/Object;

    iput-object v2, v12, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$openImageEditorDirectly$1;->r:Ljava/lang/Object;

    iput v4, v12, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$openImageEditorDirectly$1;->u:I

    invoke-interface/range {v7 .. v12}, Lcom/vega/image/template/IImageTemplateDirectEditService;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :goto_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v2, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openImageEditorDirectly failed, draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
