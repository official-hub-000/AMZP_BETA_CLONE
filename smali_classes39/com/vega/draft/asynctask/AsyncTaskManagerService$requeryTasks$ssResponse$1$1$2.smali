.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$requeryTasks$ssResponse$1$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/asynctask/IRequeryTasksCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/asynctask/AsyncTaskManagerService;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requeryTasks$ssResponse$1$1$2;->a:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RequeryTasksRespStruct;)V
    .locals 7

    iget-object v6, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requeryTasks$ssResponse$1$1$2;->a:Lkotlin/coroutines/Continuation;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RequeryTasksRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RequeryTasksModuleJNI;->RequeryTasksRespStruct_tasks_get(JLcom/vega/middlebridge/swig/RequeryTasksRespStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;-><init>(JZ)V

    goto :goto_0
.end method
