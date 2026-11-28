.class public interface abstract Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onRequestIntercept(Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            ")",
            "Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;"
        }
    .end annotation
.end method
