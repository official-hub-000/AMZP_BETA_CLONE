.class public abstract Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/service/base/api/ILoggable;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public loaderLogger:Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;

.field public service:Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract cancelLoad()V
.end method

.method public final getLoaderLogger()Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;->loaderLogger:Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;

    return-object v0
.end method

.method public getLoggerWrapper()Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;->loaderLogger:Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;->getService()Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService;

    invoke-virtual {v0}, Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService;->getLoggerWrapper()Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getService()Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;->service:Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "service"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public abstract loadAsync(Lcom/bytedance/ies/bullet/service/base/ResourceInfo;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/bullet/service/base/ResourceInfo;",
            "Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/bullet/service/base/ResourceInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract loadSync(Lcom/bytedance/ies/bullet/service/base/ResourceInfo;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;)Lcom/bytedance/ies/bullet/service/base/ResourceInfo;
.end method

.method public printLog(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printLog(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;)V

    return-void
.end method

.method public printReject(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printReject(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final setLoaderLogger(Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;->loaderLogger:Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;

    return-void
.end method

.method public final setService(Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;->service:Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;

    return-void
.end method
