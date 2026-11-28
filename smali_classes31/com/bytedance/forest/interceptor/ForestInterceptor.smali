.class public interface abstract Lcom/bytedance/forest/interceptor/ForestInterceptor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/interceptor/ForestInterceptor$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onRequestCreated(Lcom/bytedance/forest/model/Request;)V
.end method

.method public abstract onResponse(Lcom/bytedance/forest/model/Response;)V
.end method
