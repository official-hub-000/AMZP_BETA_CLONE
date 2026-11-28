.class public final synthetic LX/1nz;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nz;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/1nz;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;

    iget-object v2, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l6()Lcom/xt/edit/middlepage/aigc/TaskEditMode;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskEditMode;->a:Lcom/xt/edit/middlepage/aigc/TaskEditMode;

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->q6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->fa()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, v2, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->h:Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/edit/middlepage/aigc/TaskStatus;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;->c:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    invoke-direct {v1, v0}, Lcom/xt/edit/middlepage/aigc/TaskStatus;-><init>(Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;)V

    invoke-virtual {v2, v1}, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->b(Lcom/xt/edit/middlepage/aigc/TaskStatus;)V

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v2, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->h:Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/edit/middlepage/aigc/TaskStatus;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    invoke-direct {v1, v0}, Lcom/xt/edit/middlepage/aigc/TaskStatus;-><init>(Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;)V

    invoke-virtual {v2, v1}, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->b(Lcom/xt/edit/middlepage/aigc/TaskStatus;)V

    goto :goto_0

    :cond_3
    iget-object v2, v2, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->h:Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/edit/middlepage/aigc/TaskStatus;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;->d:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    invoke-direct {v1, v0}, Lcom/xt/edit/middlepage/aigc/TaskStatus;-><init>(Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;)V

    invoke-virtual {v2, v1}, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->b(Lcom/xt/edit/middlepage/aigc/TaskStatus;)V

    goto :goto_0
.end method
