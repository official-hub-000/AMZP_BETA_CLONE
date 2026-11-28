.class public Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;

.field public final synthetic c:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;JLcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2;->c:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    iput-wide p2, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2;->a:J

    iput-object p4, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2;->b:Lcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    new-instance v2, Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread;

    iget-wide v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2$1;

    invoke-direct {v0, p0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2$1;-><init>(Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread;-><init>(Ljava/lang/String;Lcom/bytedance/praisedialoglib/request/GetDialogEnableThread$IGetDialogEnableListener;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->a(Ljava/lang/Runnable;)V

    return-void
.end method
