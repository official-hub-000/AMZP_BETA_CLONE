.class public Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/LiteTimeoutException;
.super Lcom/bytedance/platform/godzilla/plugin/UncaughtExceptionPlugin;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/platform/godzilla/plugin/UncaughtExceptionPlugin;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p2, Ljava/util/concurrent/TimeoutException;

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "LiteTimeoutException"

    return-object v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
