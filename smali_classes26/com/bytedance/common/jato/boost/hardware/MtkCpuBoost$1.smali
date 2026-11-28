.class public Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->invokeBoost(JI)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost$1;->this$0:Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost$1;->this$0:Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;

    iget-object v2, v0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->disableMethod:Ljava/lang/reflect/Method;

    iget-object v1, v0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->perfObject:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost$1;->this$0:Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;

    iget-object v2, v0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->mFramework:Lcom/bytedance/common/jato/boost/hardware/BoostFramework;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cpuboost boost fail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/jato/boost/hardware/BoostFramework;->errorLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
