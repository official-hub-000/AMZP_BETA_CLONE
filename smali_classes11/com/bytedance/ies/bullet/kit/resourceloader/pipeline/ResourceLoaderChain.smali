.class public final Lcom/bytedance/ies/bullet/kit/resourceloader/pipeline/ResourceLoaderChain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/service/base/api/ILoggable;


# virtual methods
.method public final getLoggerWrapper()Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final printLog(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printLog(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;)V

    return-void
.end method

.method public final printReject(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printReject(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
