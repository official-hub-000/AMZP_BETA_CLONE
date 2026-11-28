.class public Lcom/bytedance/frameworks/baselib/network/http/cronet/HttpClient;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/cronet/HttpClient$BaseImpl;
    }
.end annotation


# static fields
.field public static final IMPL:Lcom/bytedance/frameworks/baselib/network/http/cronet/HttpClient$BaseImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/HttpClient$BaseImpl;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/HttpClient$BaseImpl;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/HttpClient;->IMPL:Lcom/bytedance/frameworks/baselib/network/http/cronet/HttpClient$BaseImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getHttpClient(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/http/IHttpClient;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/HttpClient;->IMPL:Lcom/bytedance/frameworks/baselib/network/http/cronet/HttpClient$BaseImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/HttpClient$BaseImpl;->getHttpClient(Landroid/content/Context;)Lcom/bytedance/frameworks/baselib/network/http/IHttpClient;

    move-result-object v0

    return-object v0
.end method
