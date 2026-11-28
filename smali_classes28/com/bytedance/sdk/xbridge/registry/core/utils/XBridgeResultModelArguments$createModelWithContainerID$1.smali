.class public final Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelArguments$createModelWithContainerID$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelArguments;->createModelWithContainerID(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic $containerID:Ljava/lang/String;

.field public final contentMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelArguments$createModelWithContainerID$1;->$containerID:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelArguments$createModelWithContainerID$1;->$clazz:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelArguments$createModelWithContainerID$1;->contentMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getContentMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelArguments$createModelWithContainerID$1;->contentMap:Ljava/util/Map;

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCacheManager;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCacheManager;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelArguments$createModelWithContainerID$1;->$containerID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCacheManager;->provideIDLXBridgeRegistryCache(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelArguments$createModelWithContainerID$1;->$clazz:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->getAnnotationDataByResultClass(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

    move-result-object v4

    :goto_0
    const-string v3, "convert"

    if-eqz v4, :cond_2

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelArguments$createModelWithContainerID$1;->contentMap:Ljava/util/Map;

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->convertToMapByCache(Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelArguments$createModelWithContainerID$1;->contentMap:Ljava/util/Map;

    return-object v0

    :cond_0
    move-object v4, v2

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelArguments$createModelWithContainerID$1;->contentMap:Ljava/util/Map;

    invoke-virtual {v1, v4, v0, p2, p3}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->getterAndSetter(Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;Ljava/util/Map;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "idl Model->Map. no cache"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelArguments;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelArguments;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelArguments$createModelWithContainerID$1;->$clazz:Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelArguments$createModelWithContainerID$1;->contentMap:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelArguments;->convertToMap(Ljava/lang/Class;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelArguments$createModelWithContainerID$1;->contentMap:Ljava/util/Map;

    return-object v0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "toString"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelArguments$createModelWithContainerID$1;->contentMap:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-class v0, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;->isGetter()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelArguments$createModelWithContainerID$1;->contentMap:Ljava/util/Map;

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;->keyPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const-class v0, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;

    if-eqz p3, :cond_6

    invoke-static {p3}, Lkotlin/collections/ArraysKt___ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelArguments$createModelWithContainerID$1;->contentMap:Ljava/util/Map;

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;->keyPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOperationException;

    const-string v0, "Unsupported method invocation in result model"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
