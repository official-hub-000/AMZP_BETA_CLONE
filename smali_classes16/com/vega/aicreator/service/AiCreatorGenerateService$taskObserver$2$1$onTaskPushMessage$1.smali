.class public final Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskPushMessage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1;->g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/model/AiCreatorTaskMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/aicreator/entity/AiVideoGenerateMessage;",
        "Lcom/vega/aicreator/entity/AiVideoGenerateMessage;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/task/model/AiCreatorTaskMessage;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/model/AiCreatorTaskMessage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskPushMessage$1;->e:Lcom/vega/aicreator/task/model/AiCreatorTaskMessage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskPushMessage$1;->e:Lcom/vega/aicreator/task/model/AiCreatorTaskMessage;

    iget-object v2, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskMessage;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskMessage$MessageType;

    iget-object v1, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskMessage;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/entity/AiVideoGenerateMessage;

    invoke-direct {v0, v2, v1}, Lcom/vega/aicreator/entity/AiVideoGenerateMessage;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskMessage$MessageType;Ljava/lang/String;)V

    return-object v0
.end method
