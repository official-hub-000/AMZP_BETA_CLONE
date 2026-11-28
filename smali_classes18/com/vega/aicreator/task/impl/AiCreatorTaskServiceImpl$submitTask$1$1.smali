.class public final Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

.field public final synthetic f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1$1;->e:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iput-object p2, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1$1;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1$1;->e:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1$1;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v0, v3, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->g:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1$1;->e:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1$1;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->s(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "#notifyTaskCreate"

    invoke-static {v3, v2, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->PROGRESS:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    invoke-virtual {v2, v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o(Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;)V

    iget-object v0, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;

    invoke-interface {v0, v2}, Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->d(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    goto :goto_0
.end method
