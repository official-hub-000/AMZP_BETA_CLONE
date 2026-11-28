.class public final Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$pipeline$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->j(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskMessage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;

.field public final synthetic f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$pipeline$1$2;->e:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$pipeline$1$2;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskMessage;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$pipeline$1$2;->e:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$pipeline$1$2;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v0, v3, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#notifyTaskPushMessage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->i(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;

    invoke-interface {v0, v2, p1}, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;->c(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskMessage;)V

    goto :goto_0
.end method
