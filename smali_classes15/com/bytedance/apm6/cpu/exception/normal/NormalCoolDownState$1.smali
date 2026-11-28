.class public Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState$1;
.super Lcom/bytedance/apm6/util/timetask/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState;-><init>(Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

.field public final synthetic e:Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState;JLcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState$1;->e:Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState;

    iput-object p4, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState$1;->d:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    const-wide/16 v0, 0x0

    invoke-direct {p0, p2, p3, v0, v1}, Lcom/bytedance/apm6/util/timetask/AsyncTask;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState$1;->e:Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cool down task run, is back?: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState$1;->e:Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState;

    iget-boolean v0, v0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState$1;->d:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->l:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->a(Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
