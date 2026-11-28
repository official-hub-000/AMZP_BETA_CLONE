.class public interface abstract Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/service/base/api/IBulletService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract cancel(Lcom/bytedance/ies/bullet/service/base/LoadTask;)V
.end method

.method public abstract deleteResource(Lcom/bytedance/ies/bullet/service/base/ResourceInfo;)V
.end method

.method public abstract getPreloadConfigs()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getResourceConfig()Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;
.end method

.method public abstract init(Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;)V
.end method

.method public abstract loadAsync(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/ies/bullet/service/base/LoadTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
            ">;)",
            "Lcom/bytedance/ies/bullet/service/base/LoadTask;"
        }
    .end annotation
.end method

.method public abstract loadSync(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;)Lcom/bytedance/ies/bullet/service/base/ResourceInfo;
.end method

.method public abstract registerConfig(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;)V
.end method

.method public abstract registerCustomLoader(Ljava/lang/Class;Lcom/bytedance/ies/bullet/service/base/CustomLoaderType;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;",
            ">;",
            "Lcom/bytedance/ies/bullet/service/base/CustomLoaderType;",
            ")V"
        }
    .end annotation
.end method

.method public abstract unRegisterConfig(Ljava/lang/String;)V
.end method

.method public abstract unregisterCustomLoader(Ljava/lang/Class;Lcom/bytedance/ies/bullet/service/base/CustomLoaderType;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;",
            ">;",
            "Lcom/bytedance/ies/bullet/service/base/CustomLoaderType;",
            ")V"
        }
    .end annotation
.end method
