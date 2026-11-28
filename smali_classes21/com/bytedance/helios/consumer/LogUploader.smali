.class public final Lcom/bytedance/helios/consumer/LogUploader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/config/AbstractSettings$OnSettingsChangedListener;


# static fields
.field public static final a:Lcom/bytedance/helios/consumer/LogUploader;

.field public static final b:Lkotlin/Lazy;

.field public static c:J

.field public static d:LX/4V6;

.field public static e:Z

.field public static f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/helios/consumer/LogUploader;

    invoke-direct {v0}, Lcom/bytedance/helios/consumer/LogUploader;-><init>()V

    sput-object v0, Lcom/bytedance/helios/consumer/LogUploader;->a:Lcom/bytedance/helios/consumer/LogUploader;

    sget-object v0, Lcom/bytedance/helios/consumer/LogUploader$repo$2;->e:Lcom/bytedance/helios/consumer/LogUploader$repo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/consumer/LogUploader;->b:Lkotlin/Lazy;

    invoke-static {}, Lcom/bytedance/helios/consumer/LogUploader;->c()Lcom/bytedance/helios/api/host/IStoreRepo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "alog_last_upload_time"

    invoke-interface {v1, v0}, Lcom/bytedance/helios/api/host/IStoreRepo;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    sput-wide v0, Lcom/bytedance/helios/consumer/LogUploader;->c:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/helios/api/consumer/ApmEvent;
    .locals 2

    new-instance v1, Lcom/bytedance/helios/api/consumer/ApmEvent;

    const-string v0, "helios_upload_alog"

    invoke-direct {v1, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;-><init>(Ljava/lang/String;)V

    const-string v0, "code"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "message"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static c()Lcom/bytedance/helios/api/host/IStoreRepo;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/consumer/LogUploader;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/host/IStoreRepo;

    return-object v0
.end method

.method public static d(JJJ)V
    .locals 2

    sget-boolean v0, Lcom/bytedance/helios/consumer/LogUploader;->e:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isFirstStart="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-102"

    invoke-static {v0, v1}, Lcom/bytedance/helios/consumer/LogUploader;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/helios/api/consumer/ApmEvent;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/helios/consumer/LogUploader;->d:LX/4V6;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/helios/common/utils/WorkerThread;->a()V

    sget-object v0, Lcom/bytedance/helios/common/utils/WorkerThread;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v0, LX/4V6;

    invoke-direct {v0, p0, p1, p2, p3}, LX/4V6;-><init>(JJ)V

    sput-object v0, Lcom/bytedance/helios/consumer/LogUploader;->d:LX/4V6;

    invoke-static {}, Lcom/bytedance/helios/common/utils/WorkerThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/WorkerThread;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/helios/consumer/LogUploader;->d:LX/4V6;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/helios/api/config/SettingsModel;->d()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/helios/consumer/LogUploader;->e:Z

    invoke-virtual {p1}, Lcom/bytedance/helios/api/config/SettingsModel;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/helios/consumer/LogUploader;->f:J

    invoke-static {}, Lcom/bytedance/helios/consumer/LogUploader;->c()Lcom/bytedance/helios/api/host/IStoreRepo;

    move-result-object v1

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_2

    const-string v0, "alog_last_request_start_time"

    invoke-interface {v1, v0}, Lcom/bytedance/helios/api/host/IStoreRepo;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_0
    invoke-static {}, Lcom/bytedance/helios/consumer/LogUploader;->c()Lcom/bytedance/helios/api/host/IStoreRepo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "alog_last_request_end_time"

    invoke-interface {v1, v0}, Lcom/bytedance/helios/api/host/IStoreRepo;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    :cond_0
    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v8}, Lcom/bytedance/helios/consumer/LogUploader;->d(JJJ)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
