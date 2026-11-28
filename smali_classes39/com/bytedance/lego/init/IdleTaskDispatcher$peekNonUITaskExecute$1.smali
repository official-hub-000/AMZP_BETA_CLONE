.class public final Lcom/bytedance/lego/init/IdleTaskDispatcher$peekNonUITaskExecute$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/lego/init/model/IdleTaskInfo;


# direct methods
.method public constructor <init>(Lcom/bytedance/lego/init/model/IdleTaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lego/init/IdleTaskDispatcher$peekNonUITaskExecute$1;->a:Lcom/bytedance/lego/init/model/IdleTaskInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v4, Lcom/bytedance/lego/init/tasks/IdleTaskProxy;

    iget-object v0, p0, Lcom/bytedance/lego/init/IdleTaskDispatcher$peekNonUITaskExecute$1;->a:Lcom/bytedance/lego/init/model/IdleTaskInfo;

    iget-object v3, v0, Lcom/bytedance/lego/init/model/IdleTaskInfo;->d:Lcom/bytedance/lego/init/model/BaseIdleTask;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lego/init/IdleTaskDispatcher$peekNonUITaskExecute$1;->a:Lcom/bytedance/lego/init/model/IdleTaskInfo;

    iget-object v2, v0, Lcom/bytedance/lego/init/model/IdleTaskInfo;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher$peekNonUITaskExecute$1$1;->e:Lcom/bytedance/lego/init/IdleTaskDispatcher$peekNonUITaskExecute$1$1;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/lego/init/tasks/IdleTaskProxy;-><init>(Lcom/bytedance/lego/init/model/BaseIdleTask;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/bytedance/lego/init/tasks/IdleTaskProxy;->run()V

    return-void
.end method
