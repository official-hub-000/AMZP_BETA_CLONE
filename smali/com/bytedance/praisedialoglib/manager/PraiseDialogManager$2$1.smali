.class public Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread$IGetDialogEnableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2$1;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2$1;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2;

    iget-object v0, v1, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2;->c:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    iget-object v3, v1, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2;->b:Lcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;

    iget-object v2, v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$6;

    const/16 v0, 0x64

    invoke-direct {v1, v3, v0, p1}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$6;-><init>(Lcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;ILjava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFailed(ILjava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2$1;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2;

    iget-object v0, v1, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2;->c:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    iget-object v2, v1, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2;->b:Lcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;

    iget-object v1, v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$6;

    invoke-direct {v0, v2, p1, p2}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$6;-><init>(Lcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
