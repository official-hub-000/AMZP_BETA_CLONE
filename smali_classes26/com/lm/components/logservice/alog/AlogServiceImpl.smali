.class public Lcom/lm/components/logservice/alog/AlogServiceImpl;
.super Lcom/ss/alog/middleware/ALogService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/alog/middleware/ALogService;-><init>()V

    return-void
.end method


# virtual methods
.method public final bundle(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/ss/android/agilelogger/ALog;->bundle(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final changeLevel(I)V
    .locals 0

    invoke-static {p1}, Lcom/ss/android/agilelogger/ALog;->changeLevel(I)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/ss/android/agilelogger/ALog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final destroy()V
    .locals 0

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->destroy()V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final flush()V
    .locals 0

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->flush()V

    return-void
.end method

.method public final forceLogSharding()V
    .locals 0

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->forceLogSharding()V

    return-void
.end method

.method public final header(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/ss/android/agilelogger/ALog;->header(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/ss/android/agilelogger/ALog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final init()V
    .locals 0

    return-void
.end method

.method public final init(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final intent(ILjava/lang/String;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/ss/android/agilelogger/ALog;->intent(ILjava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public final isBlackTag(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isLoggable(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final json(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/ss/android/agilelogger/ALog;->json(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final release()V
    .locals 0

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->release()V

    return-void
.end method

.method public final statcktrace(ILjava/lang/String;[Ljava/lang/StackTraceElement;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/ss/android/agilelogger/ALog;->stacktrace(ILjava/lang/String;[Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public final thread(ILjava/lang/String;Ljava/lang/Thread;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/ss/android/agilelogger/ALog;->thread(ILjava/lang/String;Ljava/lang/Thread;)V

    return-void
.end method

.method public final throwable(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/ss/android/agilelogger/ALog;->throwable(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/ss/android/agilelogger/ALog;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/ss/android/agilelogger/ALog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/ss/android/agilelogger/ALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/ss/android/agilelogger/ALog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
