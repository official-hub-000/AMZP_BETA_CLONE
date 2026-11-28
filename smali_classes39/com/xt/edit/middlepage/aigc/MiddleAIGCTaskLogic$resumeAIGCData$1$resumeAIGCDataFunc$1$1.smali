.class public final Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$resumeAIGCDataFunc$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

.field public final synthetic f:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$resumeAIGCDataFunc$1$1;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    iput-object p2, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$resumeAIGCDataFunc$1$1;->f:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$resumeAIGCDataFunc$1$1;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    iget-object v0, v4, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aitask/api/AIGCTemplateDraftLinkDataManager;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$resumeAIGCDataFunc$1$1;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->a()Ljava/lang/String;

    invoke-interface {v1}, Lcom/xt/retouch/aitask/api/AIGCTemplateDraftLinkDataManager;->c()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentTaskId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MiddleAIGCTaskViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$resumeAIGCDataFunc$1$1;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/offline/IAIGCOfflineTaskManager;

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/offline/IAIGCOfflineTaskManager;->b()Lcom/xt/retouch/aitask/api/data/AIGCOfflineTaskEntity;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$resumeAIGCDataFunc$1$1;->f:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    iget-object v2, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->h:Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/edit/middlepage/aigc/TaskStatus;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;->c:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    invoke-direct {v1, v0}, Lcom/xt/edit/middlepage/aigc/TaskStatus;-><init>(Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;)V

    invoke-virtual {v2, v1}, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->b(Lcom/xt/edit/middlepage/aigc/TaskStatus;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
