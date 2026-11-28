.class public final Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskFail$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1;->d(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskFail$1;->e:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/aicreator/entity/AiVideoGenerateResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/aicreator/entity/AiGenerateState$FAIL;

    iget-object v0, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskFail$1;->e:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getErrorSceneName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskFail$1;->e:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getErrorCode()Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iget-object v0, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskFail$1;->e:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getSubErrorCode()Ljava/lang/Integer;

    move-result-object v6

    :goto_2
    iget-object v0, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskFail$1;->e:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v0, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskFail$1;->e:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getLogId()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-direct/range {v1 .. v6}, Lcom/vega/aicreator/entity/AiGenerateState$FAIL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p1, v1}, Lcom/vega/aicreator/entity/AiVideoGenerateResult;->a(Lcom/vega/aicreator/entity/AiVideoGenerateResult;Lcom/vega/aicreator/entity/AiGenerateState;)Lcom/vega/aicreator/entity/AiVideoGenerateResult;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v5

    goto :goto_3

    :cond_2
    move-object v6, v5

    goto :goto_2

    :cond_3
    move-object v4, v5

    goto :goto_1

    :cond_4
    move-object v2, v5

    goto :goto_0
.end method
