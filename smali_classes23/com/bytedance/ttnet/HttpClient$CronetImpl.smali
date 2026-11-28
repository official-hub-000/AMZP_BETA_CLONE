.class public Lcom/bytedance/ttnet/HttpClient$CronetImpl;
.super Lcom/bytedance/ttnet/HttpClient$OK3Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ttnet/HttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CronetImpl"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ttnet/HttpClient$OK3Impl;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/ttnet/HttpClient$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ttnet/HttpClient$CronetImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public getHttpClient()Lcom/bytedance/frameworks/baselib/network/http/IHttpClient;
    .locals 1

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->inst(Landroid/content/Context;)Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;->inst(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;)Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;

    move-result-object v0

    return-object v0
.end method
