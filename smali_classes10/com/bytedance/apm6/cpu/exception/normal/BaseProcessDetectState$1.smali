.class public Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState$1;
.super Lcom/bytedance/apm6/util/timetask/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->a(Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState$1;->d:Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bytedance/apm6/util/timetask/AsyncTask;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState$1;->d:Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm6/cpu/ApmCpuManager;->b()Lcom/bytedance/apm6/cpu/ApmCpuManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm6/cpu/ApmCpuManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm6/util/ListUtils;->a([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    sput-object v1, Lcom/bytedance/apm6/cpu/exception/CpuExceptionJudgeHelper;->a:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm6/cpu/exception/CpuLoadCollector;->a()D

    move-result-wide v2

    iget-object v0, v8, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    iget-object v0, v0, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->e:Lcom/bytedance/watson/assist/core/AssistStatImp;

    if-eqz v0, :cond_5

    double-to-float v4, v2

    iget-object v9, v0, Lcom/bytedance/watson/assist/core/AssistStatImp;->e:Lcom/bytedance/watson/assist/core/abnormal/AbnormalManager;

    invoke-virtual {v9}, Lcom/bytedance/watson/assist/core/abnormal/AbnormalManager;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v4, 0x0

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "run judge process cpu usage task, is over max threshold?: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " speed: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", back max speed: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-wide v0, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->c:D

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", fore max speed: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-wide v0, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->d:D

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->d(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->f(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->c:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, v8, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->c:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->b(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v9, Lcom/bytedance/watson/assist/core/abnormal/AbnormalManager;->a:Lcom/bytedance/watson/assist/api/IAssistStat;

    invoke-interface {v0}, Lcom/bytedance/watson/assist/api/IAssistStat;->getConfig()Lcom/bytedance/watson/assist/api/AssistConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/watson/assist/api/AssistConfig;->c:Lcom/bytedance/watson/assist/api/AssistConfig$CpuAbnormalConfig;

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    iget-object v1, v8, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-boolean v0, v8, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->d:Z

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/apm6/cpu/exception/CpuExceptionJudgeHelper;->a(Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;DZ)Z

    move-result v4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_0

    float-to-double v6, v1

    const-wide/16 v4, 0x0

    cmpl-double v0, v6, v4

    if-lez v0, :cond_3

    iget-object v0, v9, Lcom/bytedance/watson/assist/core/abnormal/AbnormalManager;->a:Lcom/bytedance/watson/assist/api/IAssistStat;

    invoke-interface {v0}, Lcom/bytedance/watson/assist/api/IAssistStat;->e()V

    goto :goto_2

    :cond_5
    iget-object v1, v8, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-boolean v0, v8, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->d:Z

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/apm6/cpu/exception/CpuExceptionJudgeHelper;->a(Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;DZ)Z

    move-result v4

    goto :goto_1

    :cond_6
    const-string v1, ""

    goto/16 :goto_0
.end method
