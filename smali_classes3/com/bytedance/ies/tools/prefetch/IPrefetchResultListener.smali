.class public interface abstract Lcom/bytedance/ies/tools/prefetch/IPrefetchResultListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/tools/prefetch/IPrefetchResultListener$Stub;
    }
.end annotation


# virtual methods
.method public abstract onFailed(Ljava/lang/Throwable;)V
.end method

.method public abstract onSucceed(Lorg/json/JSONObject;)V
.end method
