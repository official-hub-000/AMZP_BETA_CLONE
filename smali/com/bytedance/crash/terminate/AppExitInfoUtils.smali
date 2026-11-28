.class public final Lcom/bytedance/crash/terminate/AppExitInfoUtils;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Z

.field public static volatile b:Ljava/lang/Object;

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/ApplicationExitInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/crash/terminate/AppExitInfoUtils;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/crash/terminate/AppExitInfoUtils;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/ApplicationExitInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/crash/terminate/AppExitInfoUtils;->a()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    :goto_0
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_5

    return-object v4

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    sget-boolean v0, Lcom/bytedance/crash/terminate/AppExitInfoUtils;->a:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/crash/terminate/AppExitInfoUtils;->c:Ljava/util/List;

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/bytedance/crash/terminate/AppExitInfoUtils;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/bytedance/crash/terminate/AppExitInfoUtils;->a:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/bytedance/crash/terminate/AppExitInfoUtils;->c:Ljava/util/List;

    new-instance v0, Lcom/bytedance/crash/terminate/AppExitInfoUtils$1;

    invoke-direct {v0}, Lcom/bytedance/crash/terminate/AppExitInfoUtils$1;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    :cond_4
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/crash/terminate/AppExitInfoUtils;->a:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/bytedance/crash/terminate/AppExitInfoUtils;->c:Ljava/util/List;

    goto :goto_1

    :cond_5
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static c(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x400

    :try_start_0
    div-long/2addr p0, v0

    const-wide/16 v1, 0x1

    cmp-long v0, p0, v1

    if-ltz v0, :cond_12

    const-wide/16 v1, 0x1e

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    const-string v0, "[1~30MB]"

    goto/16 :goto_0

    :cond_0
    const-wide/16 v1, 0x3c

    cmp-long v0, p0, v1

    if-gtz v0, :cond_1

    const-string v0, "(30~100MB]"

    goto/16 :goto_0

    :cond_1
    const-wide/16 v1, 0x64

    cmp-long v0, p0, v1

    if-gtz v0, :cond_2

    const-string v0, "(60~100MB]"

    goto/16 :goto_0

    :cond_2
    const-wide/16 v1, 0xc8

    cmp-long v0, p0, v1

    if-gtz v0, :cond_3

    const-string v0, "(100~150MB]"

    goto/16 :goto_0

    :cond_3
    const-wide/16 v1, 0x12c

    cmp-long v0, p0, v1

    if-gtz v0, :cond_4

    const-string v0, "(200~300MB]"

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x190

    cmp-long v0, p0, v1

    if-gtz v0, :cond_5

    const-string v0, "(300~400MB]"

    goto :goto_0

    :cond_5
    const-wide/16 v1, 0x1f4

    cmp-long v0, p0, v1

    if-gtz v0, :cond_6

    const-string v0, "(400~500MB]"

    goto :goto_0

    :cond_6
    const-wide/16 v1, 0x258

    cmp-long v0, p0, v1

    if-gtz v0, :cond_7

    const-string v0, "(500~600MB]"

    goto :goto_0

    :cond_7
    const-wide/16 v1, 0x2bc

    cmp-long v0, p0, v1

    if-gtz v0, :cond_8

    const-string v0, "(600~700MB]"

    goto :goto_0

    :cond_8
    const-wide/16 v1, 0x320

    cmp-long v0, p0, v1

    if-gtz v0, :cond_9

    const-string v0, "(700~800MB]"

    goto :goto_0

    :cond_9
    const-wide/16 v1, 0x384

    cmp-long v0, p0, v1

    if-gtz v0, :cond_a

    const-string v0, "(800~900MB]"

    goto :goto_0

    :cond_a
    const-wide/16 v1, 0x3e8

    cmp-long v0, p0, v1

    if-gtz v0, :cond_b

    const-string v0, "(900~1000MB]"

    goto :goto_0

    :cond_b
    const-wide/16 v1, 0x5dc

    cmp-long v0, p0, v1

    if-gtz v0, :cond_c

    const-string v0, "(1GB~1.5GB]"

    goto :goto_0

    :cond_c
    const-wide/16 v1, 0x7d0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_d

    const-string v0, "(1.5GB~2GB]"

    goto :goto_0

    :cond_d
    const-wide/16 v1, 0xbb8

    cmp-long v0, p0, v1

    if-gtz v0, :cond_e

    const-string v0, "(2GB~3GB]"

    goto :goto_0

    :cond_e
    const-wide/16 v1, 0xfa0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_f

    const-string v0, "(3GB~4GB]"

    goto :goto_0

    :cond_f
    const-wide/16 v1, 0x1770

    cmp-long v0, p0, v1

    if-gtz v0, :cond_10

    const-string v0, "(4GB~6GB]"

    goto :goto_0

    :cond_10
    const-wide/16 v1, 0x1f40

    cmp-long v0, p0, v1

    if-gtz v0, :cond_11

    const-string v0, "(6GB~8GB]"

    goto :goto_0

    :cond_11
    const-string v0, ">8G"

    goto :goto_0

    :cond_12
    const-string v0, "<1MB"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "invalid"

    :goto_0
    return-object v0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_0
    const-string p0, "PACKAGE UPDATE"

    return-object p0

    :pswitch_1
    const-string p0, "KILL BACKGROUND"

    return-object p0

    :pswitch_2
    const-string p0, "STOP APP"

    return-object p0

    :pswitch_3
    const-string p0, "REMOVE TASK"

    return-object p0

    :pswitch_4
    const-string p0, "FORCE STOP"

    return-object p0

    :pswitch_5
    const-string p0, "FREEZER BINDER TRANSACTION"

    return-object p0

    :pswitch_6
    const-string p0, "FREEZER BINDER IOCTL"

    return-object p0

    :pswitch_7
    const-string p0, "CACHED IDLE FORCED APP STANDBY"

    return-object p0

    :pswitch_8
    const-string p0, "ISOLATED NOT NEEDED"

    return-object p0

    :pswitch_9
    const-string p0, "REMOVE LRU"

    return-object p0

    :pswitch_a
    const-string p0, "IMPERCEPTIBLE"

    return-object p0

    :pswitch_b
    const-string p0, "INVALID STATE"

    return-object p0

    :pswitch_c
    const-string p0, "INVALID START"

    return-object p0

    :pswitch_d
    const-string p0, "KILL PID"

    return-object p0

    :pswitch_e
    const-string p0, "KILL UID"

    return-object p0

    :pswitch_f
    const-string p0, "KILL ALL BG EXCEPT"

    return-object p0

    :pswitch_10
    const-string p0, "KILL ALL FG"

    return-object p0

    :pswitch_11
    const-string p0, "SYSTEM UPDATE_DONE"

    return-object p0

    :pswitch_12
    const-string p0, "EXCESSIVE CPU USAGE"

    return-object p0

    :pswitch_13
    const-string p0, "MEMORY PRESSURE"

    return-object p0

    :pswitch_14
    const-string p0, "LARGE CACHED"

    return-object p0

    :pswitch_15
    const-string p0, "TRIM EMPTY"

    return-object p0

    :pswitch_16
    const-string p0, "TOO MANY EMPTY PROCS"

    return-object p0

    :pswitch_17
    const-string p0, "TOO MANY CACHED PROCS"

    return-object p0

    :pswitch_18
    const-string p0, "WAIT FOR DEBUGGER"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
