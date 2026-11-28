.class public final Lcom/vega/edit/editpage/activity/EditActivity$initTextToVideoTheme$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/EditActivity;->a3()V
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
    c = "com.vega.edit.editpage.activity.EditActivity$initTextToVideoTheme$1"
    f = "EditActivity.kt"
    i = {
        0x0
    }
    l = {
        0x251
    }
    m = "invokeSuspend"
    n = {
        "textToVideoTheme"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/editpage/activity/EditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/activity/EditActivity$initTextToVideoTheme$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextToVideoTheme$1;->s:Lcom/vega/edit/editpage/activity/EditActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity$initTextToVideoTheme$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;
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
    .locals 2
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

    new-instance v1, Lcom/vega/edit/editpage/activity/EditActivity$initTextToVideoTheme$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextToVideoTheme$1;->s:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/editpage/activity/EditActivity$initTextToVideoTheme$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextToVideoTheme$1;->r:I

    const-string v8, ""

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_11

    iget-object v4, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextToVideoTheme$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextToVideoTheme$1;->s:Lcom/vega/edit/editpage/activity/EditActivity;

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextToVideoTheme$1;->s:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/activity/EditActivity$initTextToVideoTheme$1;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity$initTextToVideoTheme$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "smart_script_type_for_anchor"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    if-nez p1, :cond_5

    move-object p1, v8

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextToVideoTheme$1;->s:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/activity/EditActivity$initTextToVideoTheme$1;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity$initTextToVideoTheme$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "text_to_video_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    if-nez v4, :cond_6

    move-object v4, v8

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextToVideoTheme$1;->s:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object v4, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextToVideoTheme$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextToVideoTheme$1;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/EditActivity$loadScriptTypeForAnchor$2;

    invoke-direct {v0, v2, v3}, Lcom/vega/edit/editpage/activity/EditActivity$loadScriptTypeForAnchor$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    move-object v4, v3

    goto :goto_3

    :cond_9
    move-object p1, v3

    goto :goto_2

    :goto_5
    :try_start_0
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoReqStruct;)Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    move-object v1, v3

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v1, v3

    :cond_b
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v7, 0x1

    :cond_c
    if-eqz v7, :cond_d

    const-string v1, "custom"

    :cond_d
    move-object v3, v1

    :cond_e
    if-nez v3, :cond_10

    :goto_8
    move-object v4, v8

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextToVideoTheme$1;->s:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->P(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextToVideoTheme$1;->s:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->Q(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    move-object v8, v3

    goto :goto_8

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
