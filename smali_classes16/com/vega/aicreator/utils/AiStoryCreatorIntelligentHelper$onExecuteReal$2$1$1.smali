.class public final Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/api/TemplateGenResult<",
        "Lcom/vega/cutsameedit/api/DraftData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final synthetic f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic g:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$1;->e:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object p2, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$1;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p3, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/cutsameedit/api/TemplateGenResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/api/TemplateGenResult;->d:Lcom/vega/cutsameedit/api/TemplateGenResult$Companion;

    iget v1, p1, Lcom/vega/cutsameedit/api/TemplateGenResult;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->a:Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->b:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p1, Lcom/vega/cutsameedit/api/TemplateGenResult;->a:I

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$1;->e:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object p1, v3, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->g:Lcom/vega/cutsameedit/api/TemplateGenResult;

    sget-object v2, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->a:Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;

    iget-object v1, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$1;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->b(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CancellableContinuation;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->a:Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;

    iget-object v1, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$1;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CancellableContinuation;)V

    goto :goto_0
.end method
