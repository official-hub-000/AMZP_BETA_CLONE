.class public final Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;->a()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v2, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$checkDigitalHumanBeforeExport$1;

    invoke-direct {v2, p0, p2, p3}, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$checkDigitalHumanBeforeExport$1;-><init>(Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderHelper;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)V

    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-direct {v7, p1, v2, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f12302e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f12302d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v7, v2, v3, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f12302c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f080e30

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->l(I)V

    const v0, 0x7f080e33

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->q(I)V

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdReport;->a:Lcom/vega/adeditor/smartad/SmartAdReport;

    invoke-virtual {p3}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v3, v2}, Lcom/vega/adeditor/smartad/SmartAdReport;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/smartad/feed/ExtraInfo;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array p0, v1, [Ljava/lang/Object;

    new-instance p2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJX6sZfONQWFZKzWJ4j+bhx+vZjyzywIgFh4V4UzLBlCNHzclqlH8HgBWViLhDUer2uGAAf3MpLQ=="

    invoke-direct {p2, v1, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string p1, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method

.method public static c(Landroid/content/Context;Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;Ljava/lang/String;ILcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)V
    .locals 4

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    sget-object v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$openEditPreview$1;->e:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$openEditPreview$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->a:Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;

    const p2, 0x186a1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    move p0, p3

    move-object p1, p4

    invoke-static/range {v1 .. v6}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->d(Landroid/content/Context;Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;Ljava/lang/String;ILcom/vega/adeditor/smartad/feed/SmartAdFeedItem;I)V

    return-void
.end method

.method public static d(Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderHelper;Landroid/app/Activity;Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->c:Ljava/lang/String;

    const-string v0, "openExport"

    invoke-static {v1, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->a:Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;

    new-instance v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$openExport$1;

    invoke-direct {v0, p0, p5}, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$openExport$1;-><init>(Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderHelper;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, v0, p4}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->e(Landroid/app/Activity;Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)Lcom/vega/ui/dialog/BaseDialog;

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/script/AiScriptManager;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$getAiScriptManager$1;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$getAiScriptManager$1;

    iget v2, v3, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$getAiScriptManager$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$getAiScriptManager$1;->s:I

    :goto_0
    iget-object v1, v3, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$getAiScriptManager$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$getAiScriptManager$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->d:Lcom/vega/edit/script/AiScriptManager;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->d:Lcom/vega/edit/script/AiScriptManager;

    if-nez v0, :cond_0

    iput v2, v3, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$getAiScriptManager$1;->s:I

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->d:Lcom/vega/edit/script/AiScriptManager;

    if-eqz v0, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$init$2$1;

    invoke-direct {v8, v1, v6}, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$init$2$1;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_4
    new-instance v3, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$getAiScriptManager$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$getAiScriptManager$1;-><init>(Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
