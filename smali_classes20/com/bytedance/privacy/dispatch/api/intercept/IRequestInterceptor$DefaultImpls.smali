.class public final Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic onRequestIntercept$default(Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;ILjava/lang/Object;)Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;
    .locals 1

    if-nez p9, :cond_2

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    sget-object p6, Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;->NONE:Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    invoke-interface/range {p0 .. p7}, Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;->onRequestIntercept(Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: onRequestIntercept"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
