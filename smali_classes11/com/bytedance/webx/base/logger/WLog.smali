.class public Lcom/bytedance/webx/base/logger/WLog;
.super Ljava/lang/Object;


# static fields
.field public static sLogger:Lcom/bytedance/webx/base/logger/ILogger;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/webx/base/logger/WLog;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    sget-object p0, Lcom/bytedance/webx/base/logger/WLog;->sLogger:Lcom/bytedance/webx/base/logger/ILogger;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/webx/base/logger/ILogger;->d()V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/webx/base/logger/WLog;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    sget-object p0, Lcom/bytedance/webx/base/logger/WLog;->sLogger:Lcom/bytedance/webx/base/logger/ILogger;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/webx/base/logger/ILogger;->e()V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/webx/base/logger/WLog;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    sget-object p0, Lcom/bytedance/webx/base/logger/WLog;->sLogger:Lcom/bytedance/webx/base/logger/ILogger;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/webx/base/logger/ILogger;->a()V

    :cond_0
    return-void
.end method

.method public static getLogTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "webx"

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    const-string v1, "webx_"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/webx/base/logger/WLog;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    sget-object p0, Lcom/bytedance/webx/base/logger/WLog;->sLogger:Lcom/bytedance/webx/base/logger/ILogger;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/webx/base/logger/ILogger;->i()V

    :cond_0
    return-void
.end method

.method public static registerLogger(Lcom/bytedance/webx/base/logger/ILogger;)V
    .locals 0

    sput-object p0, Lcom/bytedance/webx/base/logger/WLog;->sLogger:Lcom/bytedance/webx/base/logger/ILogger;

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/webx/base/logger/WLog;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    sget-object p0, Lcom/bytedance/webx/base/logger/WLog;->sLogger:Lcom/bytedance/webx/base/logger/ILogger;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/webx/base/logger/ILogger;->v()V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/webx/base/logger/WLog;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    sget-object p0, Lcom/bytedance/webx/base/logger/WLog;->sLogger:Lcom/bytedance/webx/base/logger/ILogger;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/webx/base/logger/ILogger;->w()V

    :cond_0
    return-void
.end method
