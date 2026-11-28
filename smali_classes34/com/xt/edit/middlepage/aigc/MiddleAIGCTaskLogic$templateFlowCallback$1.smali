.class public final Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$templateFlowCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/middlepage/aigc/flow/IAIGCTemplateFlowCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$templateFlowCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MiddleAIGCTaskViewModel"

    const-string v0, "startRequestAIGC failedCallback, ErrorCode:-1, ErrorMsg:"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$templateFlowCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    iget-object v2, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->h:Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/edit/middlepage/aigc/TaskStatus;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;->d:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    invoke-direct {v1, v0}, Lcom/xt/edit/middlepage/aigc/TaskStatus;-><init>(Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;)V

    invoke-virtual {v2, v1}, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->a(Lcom/xt/edit/middlepage/aigc/TaskStatus;)V

    return-void
.end method
