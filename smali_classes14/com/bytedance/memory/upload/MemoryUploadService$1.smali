.class public Lcom/bytedance/memory/upload/MemoryUploadService$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/memory/upload/MemoryUploadService;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:Lcom/bytedance/memory/upload/MemoryUploadService;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/upload/MemoryUploadService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IJI)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->j:Lcom/bytedance/memory/upload/MemoryUploadService;

    iput-object p2, p0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->e:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->f:Ljava/lang/String;

    iput p8, p0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->g:I

    iput-wide p9, p0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->h:J

    iput p11, p0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    const-string v3, "MemoryUploadService: terminal cleanup failed: "

    const-string v7, "MemoryUploadService: ignore stale or mismatched upload intent, dumpId="

    const-string v8, "MemoryUploadService: MemoryApi initialization "

    const-string v10, "MemoryUploadService: MemoryApi initialized, start upload, dumpId="

    const-string v6, "MemoryUploadService: wait for MemoryApi initialization, dumpId="

    const-string v2, "MemoryUploadService: upload in background process failed: "

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/4 v11, 0x0

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    const-string v3, "MemoryUploadService: empty upload file path"

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v3, v1}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->d:Ljava/lang/String;

    invoke-static {v5, v3, v1}, Lcom/bytedance/memory/upload/MemoryUploadService;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->c:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v5, v1}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryUploadService;->a()Lcom/bytedance/memory/upload/UploadServiceInitWaiter$Result;

    move-result-object v6

    sget-object v1, Lcom/bytedance/memory/upload/UploadServiceInitWaiter$Result;->a:Lcom/bytedance/memory/upload/UploadServiceInitWaiter$Result;

    if-eq v6, v1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    iget-object v5, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->d:Ljava/lang/String;

    invoke-static {v5, v3, v1}, Lcom/bytedance/memory/upload/MemoryUploadService;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", release lease="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dumpId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v3, v1}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v5

    move-object v1, v4

    goto/16 :goto_5

    :cond_1
    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->c:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v5, v1}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v6

    iget-object v5, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->a:Ljava/lang/String;

    monitor-enter v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v4

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/bytedance/memory/dump/DumpFileProvider;->i(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Lcom/bytedance/memory/dump/DumpFileRecord;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :goto_0
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :try_start_7
    iget-object v6, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->a:Ljava/lang/String;

    invoke-static {v1, v6, v5}, Lcom/bytedance/memory/upload/MemoryUploadService;->c(Lcom/bytedance/memory/dump/DumpFileRecord;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->d:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/bytedance/memory/upload/MemoryUploadService;->e(Lcom/bytedance/memory/dump/DumpFileRecord;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v4, v3}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    sget-object v6, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    iget-object v5, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/bytedance/memory/tea/ReportMgr;->d(Ljava/lang/String;)V

    const-string v5, "uploadCheck"

    invoke-virtual {v6, v5}, Lcom/bytedance/memory/tea/ReportMgr;->g(Ljava/lang/String;)V

    iget-object v7, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    iget-object v6, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->d:Ljava/lang/String;

    invoke-static {v7, v6, v5}, Lcom/bytedance/memory/upload/MemoryUploadService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    iget-object v8, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->d:Ljava/lang/String;

    new-instance v12, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v5, "MemoryUploadService-lease"

    invoke-direct {v12, v5, v9}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;Z)V

    new-instance v13, Lcom/bytedance/memory/upload/MemoryUploadService$2;

    invoke-direct {v13, v8, v7, v6}, Lcom/bytedance/memory/upload/MemoryUploadService$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v12

    const-wide/32 v14, 0xea60

    move-wide/from16 v16, v14

    invoke-virtual/range {v12 .. v17}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :try_start_8
    iget-object v5, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->e:Ljava/util/ArrayList;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    iget-object v5, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->d:Ljava/lang/String;

    invoke-static {v5, v4, v3}, Lcom/bytedance/memory/upload/MemoryUploadService;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-virtual {v12}, Ljava/util/Timer;->cancel()V

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->j:Lcom/bytedance/memory/upload/MemoryUploadService;

    iget v0, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->i:I

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopSelf(I)V

    throw v2

    :cond_7
    :try_start_a
    invoke-static {v11}, Lcom/bytedance/memory/upload/MemoryNetApi;->m(Z)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v6, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->d:Ljava/lang/String;

    invoke-static {v6, v5, v3}, Lcom/bytedance/memory/upload/MemoryUploadService;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v3, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->j:Lcom/bytedance/memory/upload/MemoryUploadService;

    invoke-static {v3, v4}, Lcom/bytedance/memory/upload/MemoryNetApi;->o(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    invoke-virtual {v12}, Ljava/util/Timer;->cancel()V

    goto :goto_1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v1, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->j:Lcom/bytedance/memory/upload/MemoryUploadService;

    iget v0, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->i:I

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopSelf(I)V

    throw v2

    :cond_8
    :try_start_c
    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->A()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v5, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->d:Ljava/lang/String;

    invoke-static {v5, v4, v3}, Lcom/bytedance/memory/upload/MemoryUploadService;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    invoke-virtual {v12}, Ljava/util/Timer;->cancel()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_1
    iget-object v1, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->j:Lcom/bytedance/memory/upload/MemoryUploadService;

    iget v0, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->i:I

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopSelf(I)V

    return-void

    :catchall_3
    move-exception v2

    iget-object v1, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->j:Lcom/bytedance/memory/upload/MemoryUploadService;

    iget v0, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->i:I

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopSelf(I)V

    throw v2

    :cond_9
    :try_start_e
    iget-object v4, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->f:Ljava/lang/String;

    iget v7, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->g:I

    iget-wide v8, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->h:J

    iget-object v10, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->e:Ljava/util/ArrayList;

    invoke-static/range {v4 .. v11}, Lcom/bytedance/memory/upload/MemoryNetApi;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/List;Z)Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;

    move-result-object v5

    sget-object v4, Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;->c:Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;

    if-eq v5, v4, :cond_a

    const/4 v7, 0x1

    goto :goto_2

    :cond_a
    const/4 v7, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    iget-object v6, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->d:Ljava/lang/String;

    invoke-static {v6, v5, v4}, Lcom/bytedance/memory/upload/MemoryUploadService;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :goto_2
    :try_start_10
    invoke-virtual {v12}, Ljava/util/Timer;->cancel()V

    if-eqz v7, :cond_d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v5, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->d:Ljava/lang/String;

    invoke-static {v5, v4, v2}, Lcom/bytedance/memory/upload/MemoryUploadService;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    iget-object v2, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->j:Lcom/bytedance/memory/upload/MemoryUploadService;

    if-eqz v3, :cond_b

    iget-object v1, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v1}, Lcom/bytedance/memory/upload/MemoryNetApi;->o(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    goto :goto_3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_4
    move-exception v2

    :try_start_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    iget-object v2, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->j:Lcom/bytedance/memory/upload/MemoryUploadService;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/bytedance/memory/upload/MemoryNetApi;->o(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_7

    :catchall_5
    move-exception v3

    iget-object v2, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->j:Lcom/bytedance/memory/upload/MemoryUploadService;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/bytedance/memory/upload/MemoryNetApi;->o(Landroid/content/Context;Ljava/lang/String;)V

    throw v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception v2

    iget-object v1, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->j:Lcom/bytedance/memory/upload/MemoryUploadService;

    iget v0, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->i:I

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopSelf(I)V

    throw v2

    :catchall_7
    move-exception v5

    move-object v4, v12

    goto :goto_5

    :catchall_8
    move-exception v5

    move-object v4, v12

    goto :goto_5

    :catchall_9
    move-exception v1

    :try_start_15
    monitor-exit v6

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_a
    move-exception v5

    const/4 v1, 0x0

    goto :goto_4

    :catchall_b
    move-exception v5

    :goto_4
    const/4 v4, 0x0

    :goto_5
    :try_start_16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v3, v2}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_c

    iget-object v3, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->d:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lcom/bytedance/memory/upload/MemoryUploadService;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v3, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->d:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lcom/bytedance/memory/upload/MemoryUploadService;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :goto_6
    if-eqz v4, :cond_d
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :try_start_17
    invoke-virtual {v4}, Ljava/util/Timer;->cancel()V

    goto :goto_7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :catchall_c
    move-exception v2

    iget-object v1, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->j:Lcom/bytedance/memory/upload/MemoryUploadService;

    iget v0, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->i:I

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopSelf(I)V

    throw v2

    :cond_d
    :goto_7
    iget-object v1, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->j:Lcom/bytedance/memory/upload/MemoryUploadService;

    iget v0, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->i:I

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopSelf(I)V

    return-void

    :catchall_d
    move-exception v2

    if-eqz v4, :cond_e

    :try_start_18
    invoke-virtual {v4}, Ljava/util/Timer;->cancel()V

    goto :goto_8
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :catchall_e
    move-exception v2

    iget-object v1, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->j:Lcom/bytedance/memory/upload/MemoryUploadService;

    iget v0, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->i:I

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopSelf(I)V

    throw v2

    :cond_e
    :goto_8
    iget-object v1, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->j:Lcom/bytedance/memory/upload/MemoryUploadService;

    iget v0, v0, Lcom/bytedance/memory/upload/MemoryUploadService$1;->i:I

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopSelf(I)V

    throw v2
.end method
