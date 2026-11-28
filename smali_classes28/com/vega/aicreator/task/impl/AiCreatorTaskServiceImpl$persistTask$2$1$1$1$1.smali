.class public final Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.aicreator.task.impl.AiCreatorTaskServiceImpl$persistTask$2$1$1$1$1"
    f = "AiCreatorTaskServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1$1$1$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1$1$1$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1$1$1$1;->s:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iput-object p4, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1$1$1$1;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1$1$1$1;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1$1$1$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1$1$1$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1$1$1$1;->s:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-object v4, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1$1$1$1;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1$1$1$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1$1$1$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1$1$1$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1$1$1$1;->s:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1$1$1$1;->t:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->y(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
