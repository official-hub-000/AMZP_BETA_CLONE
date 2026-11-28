.class public final Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$initTaskProgressUpdate$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$initTaskProgressUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

.field public final synthetic b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$initTaskProgressUpdate$1$1;->a:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iput-object p2, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$initTaskProgressUpdate$1$1;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$initTaskProgressUpdate$1$1;->a:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-object v1, v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$initTaskProgressUpdate$1$1;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$initTaskProgressUpdate$1$1;->a:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$initTaskProgressUpdate$1$1;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v0, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$initTaskProgressUpdate$1$1;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;

    invoke-interface {v0, v3, v2}, Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;->e(ILcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
