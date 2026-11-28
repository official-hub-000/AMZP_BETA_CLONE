.class public final Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;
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
    c = "com.vega.aigc.preview.AIGCResultPreviewViewModel$init$1"
    f = "AIGCResultPreviewViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x43
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "draftId"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Landroid/content/Intent;

.field public final synthetic u:Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

.field public final synthetic v:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->t:Landroid/content/Intent;

    iput-object p2, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->u:Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    iput-object p3, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->v:Landroidx/fragment/app/FragmentActivity;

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

    new-instance v3, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;

    iget-object v2, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->t:Landroid/content/Intent;

    iget-object v1, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->u:Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->v:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;-><init>(Landroid/content/Intent;Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->s:Ljava/lang/Object;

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->r:I

    const-string v5, ""

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_e

    iget-object v4, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->u:Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    iput-object p1, v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->f:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    iget-object v2, v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "record info id "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " product path list "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->h:Ljava/util/List;

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v1, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->u:Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->v:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->q6(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->s:Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->t:Landroid/content/Intent;

    const-string v1, "session_id"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    iget-object v1, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->t:Landroid/content/Intent;

    const-string v0, "KEY_DRAFT_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, v5

    :cond_5
    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->u:Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    iget-object v2, v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initData, sessionId "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->u:Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->g:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->u:Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    iget-object v0, v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->a:Ljava/lang/String;

    const-string v1, "initData, begin init"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AIGCResultPreviewControllerFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1$recordHistoryInfo$1;

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->t:Landroid/content/Intent;

    invoke-direct {v1, v0, v3}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1$recordHistoryInfo$1;-><init>(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    iput-object v7, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->s:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->q:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_6
    iget-object v2, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->u:Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    iget-object v7, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->v:Landroidx/fragment/app/FragmentActivity;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v5, 0x1

    :cond_8
    if-eqz v5, :cond_7

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {v0, v4}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, Lcom/vega/aigc/preview/data/AIGCResultPreviewData;

    iget-object v1, p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->f:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-direct {v3, v1, v5, v0}, Lcom/vega/aigc/preview/data/AIGCResultPreviewData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v3, v2, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "final path list "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v8, v0

    if-eqz v8, :cond_a

    invoke-virtual {v2, v6}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->p6(Ljava/util/List;)V

    :goto_2
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    goto :goto_3

    :cond_a
    invoke-virtual {v2, v7}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->q6(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    invoke-virtual {v0}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getReportInfoStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v2, v2, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get report error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    const/4 v0, 0x3

    invoke-static {v2, v5, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->b(Lcom/vega/cutsameedit/data/TemplateInfoManager;ZI)V

    iget-object v1, p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->S(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;ZI)V

    iget-object v0, p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    invoke-virtual {v0}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->R(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->P(Z)V

    new-instance v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1$1$4;

    invoke-direct {v0, v4, p1, v3}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1$1$4;-><init>(Ljava/lang/String;Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$init$1;->u:Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    iget-object v0, v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->g:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7e

    move v3, v1

    move-object v4, v2

    move v5, v1

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v8}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
