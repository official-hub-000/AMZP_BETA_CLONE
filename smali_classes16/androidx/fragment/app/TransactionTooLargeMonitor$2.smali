.class public final Landroidx/fragment/app/TransactionTooLargeMonitor$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/ICrashCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCrash(Lcom/bytedance/crash/CrashType;Ljava/lang/String;Ljava/lang/Thread;)V
    .locals 2

    if-eqz p2, :cond_0

    :try_start_0
    const-string v0, "android.os.TransactionTooLargeException"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/fragment/app/TransactionTooLargeMonitor;->b()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/TransactionTooLargeMonitor$2$1;

    invoke-direct {v1, v0}, Landroidx/fragment/app/TransactionTooLargeMonitor$2$1;-><init>(Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addAttachLongUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V

    sget-object v0, Lcom/bytedance/crash/CrashType;->LAUNCH:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addAttachLongUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
