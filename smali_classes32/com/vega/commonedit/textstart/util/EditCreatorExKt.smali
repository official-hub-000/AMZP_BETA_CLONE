.class public final Lcom/vega/commonedit/textstart/util/EditCreatorExKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$storage$2;->e:Lcom/vega/commonedit/textstart/util/EditCreatorExKt$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[EditCreator]"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x3

    const-wide/16 v3, 0xbb8

    const/4 v2, 0x0

    new-instance v0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;-><init>(IIJLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;->getIntentRecognitionResult()Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->getGeneratePrompt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getCtx()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;->getShowedPrompt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getCtx()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;->getUserPrompt()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
