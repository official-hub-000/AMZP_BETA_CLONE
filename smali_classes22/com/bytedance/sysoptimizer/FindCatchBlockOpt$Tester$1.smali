.class public final Lcom/bytedance/sysoptimizer/FindCatchBlockOpt$Tester$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sysoptimizer/FindCatchBlockOpt$Tester;->start(Landroid/content/Context;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$crash:Z

.field public final synthetic val$sleepMs:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;Z)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sysoptimizer/FindCatchBlockOpt$Tester$1;->val$sleepMs:I

    iput-object p2, p0, Lcom/bytedance/sysoptimizer/FindCatchBlockOpt$Tester$1;->val$context:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/bytedance/sysoptimizer/FindCatchBlockOpt$Tester$1;->val$crash:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget v0, p0, Lcom/bytedance/sysoptimizer/FindCatchBlockOpt$Tester$1;->val$sleepMs:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    const/4 v5, 0x0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sysoptimizer/FindCatchBlockOpt$Tester$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/FindCatchBlockOpt$Tester;->methodA(Landroid/content/Context;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {}, Lcom/bytedance/sysoptimizer/FindCatchBlockOpt;->getCallback()Lcom/bytedance/sysoptimizer/FindCatchBlockOpt$ICallback;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "sMethodB4Called "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lcom/bytedance/sysoptimizer/FindCatchBlockOpt$Tester;->sMethodB4Called:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Tester"

    invoke-interface {v3, v0, v1}, Lcom/bytedance/sysoptimizer/FindCatchBlockOpt$ICallback;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/bytedance/sysoptimizer/FindCatchBlockOpt$Tester$1;->val$crash:Z

    if-nez v0, :cond_1

    :goto_1
    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x64

    if-ge v5, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    throw v4
.end method
