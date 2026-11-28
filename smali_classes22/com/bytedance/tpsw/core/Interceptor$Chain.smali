.class public interface abstract Lcom/bytedance/tpsw/core/Interceptor$Chain;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tpsw/core/Interceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Chain"
.end annotation


# virtual methods
.method public abstract a(Lcom/bytedance/tpsw/core/SDKCallRequest;)Lcom/bytedance/tpsw/core/SDKCallResponse;
.end method

.method public abstract request()Lcom/bytedance/tpsw/core/SDKCallRequest;
.end method
