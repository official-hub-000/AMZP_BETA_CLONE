.class public interface abstract Lcom/bytedance/retrofit2/SsHttpCall$IRequestFlagHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retrofit2/SsHttpCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IRequestFlagHandler"
.end annotation


# virtual methods
.method public abstract handleFlag(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;
.end method

.method public abstract shouldBypassInterceptor(Lcom/bytedance/retrofit2/client/Request;)Z
.end method
