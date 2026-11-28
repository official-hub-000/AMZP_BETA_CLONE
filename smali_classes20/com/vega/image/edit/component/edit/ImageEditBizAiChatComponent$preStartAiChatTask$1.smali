.class public final Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->Y6(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lcom/vega/image/dock/ImageEditDock;)V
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
    c = "com.vega.image.edit.component.edit.ImageEditBizAiChatComponent$preStartAiChatTask$1"
    f = "ImageEditBizAiChatComponent.kt"
    i = {}
    l = {
        0x239,
        0x23c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/image/dock/ImageEditDock;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lcom/vega/image/dock/ImageEditDock;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/image/dock/ImageEditDock;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->r:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->s:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->t:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    iput-object p4, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->u:Ljava/util/List;

    iput-boolean p5, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->v:Z

    iput-object p6, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->w:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->x:Lcom/vega/image/dock/ImageEditDock;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->r:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    iget-object v2, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->t:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    iget-object v4, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->u:Ljava/util/List;

    iget-boolean v5, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->v:Z

    iget-object v6, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->w:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->x:Lcom/vega/image/dock/ImageEditDock;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lcom/vega/image/dock/ImageEditDock;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->q:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/image/edit/utils/ImageDialogUtil;->a:Lcom/vega/image/edit/utils/ImageDialogUtil;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->r:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput v5, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->q:I

    const-string v0, "chat_edit"

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/image/edit/utils/ImageDialogUtil;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v5, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->r:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    iget-object v6, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v7, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->t:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    iget-object v8, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->u:Ljava/util/List;

    iget-boolean v9, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->v:Z

    iget-object v10, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->w:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->x:Lcom/vega/image/dock/ImageEditDock;

    iput v4, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;->q:I

    invoke-virtual/range {v5 .. v12}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->U8(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lcom/vega/image/dock/ImageEditDock;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
