.class public final Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$autoApplyResult$1;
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
    c = "com.vega.image.edit.component.edit.ImageEditBizAiChatComponent$autoApplyResult$1"
    f = "ImageEditBizAiChatComponent.kt"
    i = {}
    l = {
        0x359
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

.field public final synthetic t:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;


# direct methods
.method public constructor <init>(ZLcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;",
            "Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$autoApplyResult$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$autoApplyResult$1;->r:Z

    iput-object p2, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$autoApplyResult$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    iput-object p3, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$autoApplyResult$1;->t:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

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

    new-instance v3, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$autoApplyResult$1;

    iget-boolean v2, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$autoApplyResult$1;->r:Z

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$autoApplyResult$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$autoApplyResult$1;->t:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$autoApplyResult$1;-><init>(ZLcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$autoApplyResult$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/ve/data/VideoMetaDataInfo;

    invoke-static {p1}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$autoApplyResult$1;->t:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/component/edit/IImageEditBackground;

    if-eqz v3, :cond_1

    new-instance v2, Landroid/util/Size;

    iget v1, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->t2(Landroid/util/Size;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$autoApplyResult$1;->r:Z

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$autoApplyResult$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->e:Ljava/lang/String;

    iput v2, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$autoApplyResult$1;->q:I

    invoke-static {v1, v0, p0}, Lcom/vega/ve/utils/MediaUtil;->l(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$autoApplyResult$1;->t:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->N0()V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
