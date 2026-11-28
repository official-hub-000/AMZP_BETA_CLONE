.class public Lcom/bytedance/push/PushImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/push/interfaze/ISupport;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/PushSupporter;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/push/PushImpl$1;->a:Lcom/bytedance/push/interfaze/ISupport;

    iput-object p2, p0, Lcom/bytedance/push/PushImpl$1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v2}, Lcom/bytedance/push/PushSupporter;->i()V

    invoke-virtual {v2}, Lcom/bytedance/push/PushSupporter;->g()V

    iget-object v0, p0, Lcom/bytedance/push/PushImpl$1;->a:Lcom/bytedance/push/interfaze/ISupport;

    invoke-interface {v0}, Lcom/bytedance/push/interfaze/ISupport;->f()Lcom/bytedance/push/interfaze/INotificationService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/push/PushImpl$1;->b:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/bytedance/push/interfaze/INotificationService;->d(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/bytedance/push/PushSupporter;->k()V

    invoke-virtual {v2}, Lcom/bytedance/push/PushSupporter;->j()V

    invoke-virtual {v2}, Lcom/bytedance/push/PushSupporter;->k()V

    invoke-virtual {v2}, Lcom/bytedance/push/PushSupporter;->j()V

    invoke-virtual {v2}, Lcom/bytedance/push/PushSupporter;->h()V

    return-void
.end method
