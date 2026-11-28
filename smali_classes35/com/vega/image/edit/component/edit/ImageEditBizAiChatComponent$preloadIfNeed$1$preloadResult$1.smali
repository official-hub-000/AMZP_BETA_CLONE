.class public final Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preloadIfNeed$1$preloadResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preloadIfNeed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.edit.ImageEditBizAiChatComponent$preloadIfNeed$1$preloadResult$1"
    f = "ImageEditBizAiChatComponent.kt"
    i = {}
    l = {
        0x187
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

.field public final synthetic s:Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preloadIfNeed$1$preloadResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preloadIfNeed$1$preloadResult$1;->r:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preloadIfNeed$1$preloadResult$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preloadIfNeed$1$preloadResult$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preloadIfNeed$1$preloadResult$1;->r:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preloadIfNeed$1$preloadResult$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preloadIfNeed$1$preloadResult$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preloadIfNeed$1$preloadResult$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask;->W:Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask$Companion;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preloadIfNeed$1$preloadResult$1;->r:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    iget-object v3, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preloadIfNeed$1$preloadResult$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preloadIfNeed$1$preloadResult$1$1;->e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preloadIfNeed$1$preloadResult$1$1;

    iput v5, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preloadIfNeed$1$preloadResult$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0, p0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask$Companion;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
