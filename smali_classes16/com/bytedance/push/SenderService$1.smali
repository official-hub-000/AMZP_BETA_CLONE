.class public Lcom/bytedance/push/SenderService$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/bytedance/push/SenderService;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/SenderService;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/push/SenderService$1;->b:Lcom/bytedance/push/SenderService;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/push/SenderService$1;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v2}, Lcom/bytedance/push/PushSupporter;->i()V

    invoke-virtual {v2}, Lcom/bytedance/push/PushSupporter;->g()V

    iget-object v0, p0, Lcom/bytedance/push/SenderService$1;->b:Lcom/bytedance/push/SenderService;

    iget-object v1, v0, Lcom/bytedance/push/SenderService;->b:Lcom/bytedance/push/task/UpdateSenderTask;

    iget-boolean v0, p0, Lcom/bytedance/push/SenderService$1;->a:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/push/task/UpdateSenderTask;->c(Z)V

    invoke-virtual {v2}, Lcom/bytedance/push/PushSupporter;->k()V

    invoke-virtual {v2}, Lcom/bytedance/push/PushSupporter;->j()V

    invoke-virtual {v2}, Lcom/bytedance/push/PushSupporter;->k()V

    invoke-virtual {v2}, Lcom/bytedance/push/PushSupporter;->j()V

    return-void
.end method
