.class public Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;

.field public final synthetic b:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;Lcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$1;->b:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    iput-object p2, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$1;->a:Lcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$1;->b:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    iget-object v4, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$1;->a:Lcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;

    iget-object v3, v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$6;

    const/16 v1, 0x64

    const-string v0, "current is debug mode"

    invoke-direct {v2, v4, v1, v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$6;-><init>(Lcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
