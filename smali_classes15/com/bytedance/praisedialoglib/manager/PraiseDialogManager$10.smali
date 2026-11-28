.class public Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    new-instance v0, Lcom/bytedance/praisedialoglib/request/ClickDialogEventThread;

    invoke-direct {v0}, Lcom/bytedance/praisedialoglib/request/ClickDialogEventThread;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->a(Ljava/lang/Runnable;)V

    return-void
.end method
