.class public Lcom/ss/android/message/log/PushLogger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/message/log/PushLogger$DefaultPushLoggerImpl;,
        Lcom/ss/android/message/log/PushLogger$IPushLogger;
    }
.end annotation


# static fields
.field public static sLogLevel:I = 0x4

.field public static sLoggerImpl:Lcom/ss/android/message/log/PushLogger$IPushLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/message/log/PushLogger$DefaultPushLoggerImpl;

    invoke-direct {v0}, Lcom/ss/android/message/log/PushLogger$DefaultPushLoggerImpl;-><init>()V

    sput-object v0, Lcom/ss/android/message/log/PushLogger;->sLoggerImpl:Lcom/ss/android/message/log/PushLogger$IPushLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/ss/android/message/log/PushLogger;->loggable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/message/log/PushLogger;->sLoggerImpl:Lcom/ss/android/message/log/PushLogger$IPushLogger;

    const-string v0, ""

    invoke-interface {v1, v0, p0}, Lcom/ss/android/message/log/PushLogger$IPushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/ss/android/message/log/PushLogger;->loggable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/message/log/PushLogger;->sLoggerImpl:Lcom/ss/android/message/log/PushLogger$IPushLogger;

    invoke-interface {v0, p0, p1}, Lcom/ss/android/message/log/PushLogger$IPushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static debug()Z
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/ss/android/message/log/PushLogger;->loggable(I)Z

    move-result v0

    return v0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/ss/android/message/log/PushLogger;->loggable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/message/log/PushLogger;->sLoggerImpl:Lcom/ss/android/message/log/PushLogger$IPushLogger;

    const-string v0, ""

    invoke-interface {v1, v0, p0}, Lcom/ss/android/message/log/PushLogger$IPushLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/ss/android/message/log/PushLogger;->loggable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/message/log/PushLogger;->sLoggerImpl:Lcom/ss/android/message/log/PushLogger$IPushLogger;

    invoke-interface {v0, p0, p1}, Lcom/ss/android/message/log/PushLogger$IPushLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static getLogLevel()I
    .locals 1

    sget v0, Lcom/ss/android/message/log/PushLogger;->sLogLevel:I

    return v0
.end method

.method public static getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/message/log/PushLogger;->sLoggerImpl:Lcom/ss/android/message/log/PushLogger$IPushLogger;

    invoke-interface {v0, p0}, Lcom/ss/android/message/log/PushLogger$IPushLogger;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/ss/android/message/log/PushLogger;->loggable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/message/log/PushLogger;->sLoggerImpl:Lcom/ss/android/message/log/PushLogger$IPushLogger;

    const-string v0, ""

    invoke-interface {v1, v0, p0}, Lcom/ss/android/message/log/PushLogger$IPushLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/ss/android/message/log/PushLogger;->loggable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/message/log/PushLogger;->sLoggerImpl:Lcom/ss/android/message/log/PushLogger$IPushLogger;

    invoke-interface {v0, p0, p1}, Lcom/ss/android/message/log/PushLogger$IPushLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/ss/android/message/log/PushLogger;->loggable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/message/log/PushLogger;->sLoggerImpl:Lcom/ss/android/message/log/PushLogger$IPushLogger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/ss/android/message/log/PushLogger$IPushLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static loggable(I)Z
    .locals 1

    sget v0, Lcom/ss/android/message/log/PushLogger;->sLogLevel:I

    if-lt p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static setDebuggable(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    :goto_0
    sput p0, Lcom/ss/android/message/log/PushLogger;->sLogLevel:I

    return-void

    :cond_0
    const/4 p0, 0x4

    goto :goto_0
.end method

.method public static setLogLevel(I)V
    .locals 0

    sput p0, Lcom/ss/android/message/log/PushLogger;->sLogLevel:I

    return-void
.end method

.method public static setLoggerImpl(Lcom/ss/android/message/log/PushLogger$IPushLogger;)V
    .locals 0

    sput-object p0, Lcom/ss/android/message/log/PushLogger;->sLoggerImpl:Lcom/ss/android/message/log/PushLogger$IPushLogger;

    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/ss/android/message/log/PushLogger;->loggable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/message/log/PushLogger;->sLoggerImpl:Lcom/ss/android/message/log/PushLogger$IPushLogger;

    const-string v0, ""

    invoke-interface {v1, v0, p0}, Lcom/ss/android/message/log/PushLogger$IPushLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/ss/android/message/log/PushLogger;->loggable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/message/log/PushLogger;->sLoggerImpl:Lcom/ss/android/message/log/PushLogger$IPushLogger;

    invoke-interface {v0, p0, p1}, Lcom/ss/android/message/log/PushLogger$IPushLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/ss/android/message/log/PushLogger;->loggable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/message/log/PushLogger;->sLoggerImpl:Lcom/ss/android/message/log/PushLogger$IPushLogger;

    const-string v0, ""

    invoke-interface {v1, v0, p0}, Lcom/ss/android/message/log/PushLogger$IPushLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/ss/android/message/log/PushLogger;->loggable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/message/log/PushLogger;->sLoggerImpl:Lcom/ss/android/message/log/PushLogger$IPushLogger;

    invoke-interface {v0, p0, p1}, Lcom/ss/android/message/log/PushLogger$IPushLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
