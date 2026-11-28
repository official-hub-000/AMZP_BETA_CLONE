.class public Lcom/bytedance/crash/anr/AnrDumper$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/anr/AnrDumper;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/anr/AnrDumper;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/anr/AnrDumper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/anr/AnrDumper$1;->a:Lcom/bytedance/crash/anr/AnrDumper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrDumper$1;->a:Lcom/bytedance/crash/anr/AnrDumper;

    iget-object v2, v0, Lcom/bytedance/crash/anr/AnrDumper;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/crash/looper/LooperMessageRecorder;->c:Lcom/bytedance/crash/looper/LooperMessageRecorder;

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrDumper$1;->a:Lcom/bytedance/crash/anr/AnrDumper;

    iget-object v0, v0, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/looper/LooperMessageRecorder;->c(Ljava/io/File;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "dumpLooperMessages"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
