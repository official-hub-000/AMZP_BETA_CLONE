.class public final Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskProgress$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/aicreator/entity/AiVideoGenerateResult;",
        "Lcom/vega/aicreator/entity/AiVideoGenerateResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskProgress$1;->e:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput p1, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskProgress$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/aicreator/entity/AiGenerateState$LOADING;->a:Lcom/vega/aicreator/entity/AiGenerateState$LOADING;

    iget-object v0, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskProgress$1;->e:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iget v1, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskProgress$1;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/entity/AiVideoGenerateResult;

    invoke-direct {v0, v4, v3, v1}, Lcom/vega/aicreator/entity/AiVideoGenerateResult;-><init>(Lcom/vega/aicreator/entity/AiGenerateState;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;I)V

    return-object v0
.end method
