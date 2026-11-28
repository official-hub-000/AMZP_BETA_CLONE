.class public final Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$tryShowPublishQuestionnaire$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->g(Landroid/content/Context;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.lemon.vega.ug.impl.publish.PublishQuestionnaireManager$tryShowPublishQuestionnaire$1"
    f = "PublishQuestionnaireManager.kt"
    i = {}
    l = {
        0x61
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$tryShowPublishQuestionnaire$1;->r:Landroid/content/Context;

    iput-wide p1, p0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$tryShowPublishQuestionnaire$1;->s:J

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

    new-instance v3, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$tryShowPublishQuestionnaire$1;

    iget-object v2, p0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$tryShowPublishQuestionnaire$1;->r:Landroid/content/Context;

    iget-wide v0, p0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$tryShowPublishQuestionnaire$1;->s:J

    invoke-direct {v3, v0, v1, v2, p2}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$tryShowPublishQuestionnaire$1;-><init>(JLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v1, p1

    const-string v5, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p0

    iget v0, v6, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$tryShowPublishQuestionnaire$1;->q:I

    const/4 v7, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_d

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryShowPublishQuestionnaire: result "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PublishQuestionnaireManager"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/export/util/ExportDialogManager2;->c:Lcom/lemon/export/util/ExportDialogManager2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lemon/export/util/PriorityDialogManager;->b(I)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/lemon/export/util/ExportDialogManager2;->c:Lcom/lemon/export/util/ExportDialogManager2;

    new-instance v2, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$tryShowPublishQuestionnaire$1$showDialog$1;

    iget-wide v0, v6, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$tryShowPublishQuestionnaire$1;->s:J

    invoke-direct {v2, v0, v1, v7}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$tryShowPublishQuestionnaire$1$showDialog$1;-><init>(JLkotlin/coroutines/Continuation;)V

    iput v12, v6, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$tryShowPublishQuestionnaire$1;->q:I

    const-string v0, "DIALOG_RESEARCH"

    invoke-virtual {v3, v0, v6, v2}, Lcom/lemon/export/util/PriorityDialogManager;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IUgimplLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IUgimplLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IUgimplLynxSchemeCapCut;->L0()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-wide v0, v6, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$tryShowPublishQuestionnaire$1;->s:J

    :try_start_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v7, "edit_type"

    sget-boolean v2, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->m:Z

    if-eqz v2, :cond_3

    const-string v2, "edit"

    :goto_0
    invoke-virtual {v8, v7, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    const-string v8, "export_type"

    sget-object v2, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;

    sget-object v11, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v2, -0x3413cf06    # -3.0958068E7f

    if-eq v10, v2, :cond_5

    const-string v7, "instagram"

    const v2, 0x197ee

    if-eq v10, v2, :cond_6

    goto :goto_1

    :cond_3
    const-string v2, "template_edit"

    goto :goto_0

    :goto_1
    const v2, 0x1b907b2

    if-eq v10, v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_5
    const-string v7, "tiktok"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_6
    const-string v2, "ins"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_2
    const-string v7, "save_device"

    :cond_7
    invoke-virtual {v9, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v9, "popup_timing"

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-lez v2, :cond_9

    const-string v0, "export_3s"

    :goto_3
    invoke-virtual {v10, v9, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v1, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->l:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "platform"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    const-string v0, "back_capcut"

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed to parse uri: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    const-string v0, "ready to show publish questionnaire"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v3, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->j:Z

    if-nez v0, :cond_c

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v1, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->q:Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$lynxEventCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "publishQuestionnaire"

    invoke-static {v0, v5, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sput-boolean v12, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->j:Z

    :cond_c
    sput-boolean v12, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->k:Z

    iget-object v10, v6, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$tryShowPublishQuestionnaire$1;->r:Landroid/content/Context;

    iget-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v16, 0x38

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v10 .. v16}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    sget-object v2, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v1, v12

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
