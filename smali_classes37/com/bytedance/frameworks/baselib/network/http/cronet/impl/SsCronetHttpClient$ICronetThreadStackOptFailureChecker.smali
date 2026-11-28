.class public interface abstract Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetThreadStackOptFailureChecker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICronetThreadStackOptFailureChecker"
.end annotation


# virtual methods
.method public abstract getThreadStackInitReason()Ljava/lang/String;
.end method

.method public abstract isCronetThreadStackOptFailureExpected()Z
.end method
