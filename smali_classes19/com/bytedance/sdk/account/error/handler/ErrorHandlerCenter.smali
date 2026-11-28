.class public Lcom/bytedance/sdk/account/error/handler/ErrorHandlerCenter;
.super Ljava/lang/Object;


# static fields
.field public static globalHandlerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/error/handler/ErrorHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static handlerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/account/error/handler/ErrorHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/error/handler/ErrorHandlerCenter;->handlerMap:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/error/handler/ErrorHandlerCenter;->globalHandlerList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getGlobalHandlerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/error/handler/ErrorHandler;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/account/error/handler/ErrorHandlerCenter;->globalHandlerList:Ljava/util/List;

    return-object v0
.end method

.method public static getHandler(I)Lcom/bytedance/sdk/account/error/handler/ErrorHandler;
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/account/error/handler/ErrorHandlerCenter;->handlerMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/error/handler/ErrorHandler;

    return-object v0
.end method

.method public static getHandlerMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/account/error/handler/ErrorHandler;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/account/error/handler/ErrorHandlerCenter;->handlerMap:Ljava/util/Map;

    return-object v0
.end method

.method public static registerErrorHandler(ILcom/bytedance/sdk/account/error/handler/ErrorHandler;)V
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/account/error/handler/ErrorHandlerCenter;->handlerMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs registerGlobalHandler([Lcom/bytedance/sdk/account/error/handler/ErrorHandler;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/error/handler/ErrorHandlerCenter;->globalHandlerList:Ljava/util/List;

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method
