.class public final Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskLoading$1$1$1;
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
    c = "com.vega.image.edit.panel.edit.airemove.ImageEditAIRemovePanel$showAIRemoveTaskLoading$1$1$1"
    f = "ImageEditAIRemovePanel.kt"
    i = {}
    l = {
        0x23f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskLoading$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskLoading$1$1$1;->r:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskLoading$1$1$1;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskLoading$1$1$1;->r:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskLoading$1$1$1;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v2

    iget v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskLoading$1$1$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_load_cancel"

    invoke-static {v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskLoading$1$1$1;->r:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasAiRemove;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasAiRemove;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasAiRemove;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskLoading$1$1$1;->r:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->M0()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/image/edit/utils/ImageDialogUtil;->a:Lcom/vega/image/edit/utils/ImageDialogUtil;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskLoading$1$1$1;->r:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    iget-object v4, v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 p1, 0x3e

    iput v1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskLoading$1$1$1;->q:I

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v10}, Lcom/vega/image/edit/utils/ImageDialogUtil;->d(Lcom/vega/image/edit/utils/ImageDialogUtil;Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
