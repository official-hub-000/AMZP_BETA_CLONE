.class public Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread$IGetDialogEnableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4;


# direct methods
.method public constructor <init>(Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4$1;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    iget-object v0, v1, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->d:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogLocalConditionConfig;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogLocalConditionConfig;->a()V

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4$1;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4;

    iget-object v0, v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4;->d:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    iget-object v1, v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4$1$1;-><init>(Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4$1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->d:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogLocalConditionConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogLocalConditionConfig;->b()V

    goto :goto_0
.end method

.method public final onFailed(ILjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    iget-object v0, v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->d:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogLocalConditionConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogLocalConditionConfig;->b()V

    :cond_0
    return-void
.end method
