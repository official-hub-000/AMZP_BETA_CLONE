.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/IHttpDnsDepend;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$1;->this$0:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sOkHttpAppInfoProvider:Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sOkHttpAppInfoProvider:Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;->getAid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sContext:Landroid/content/Context;

    return-object v0
.end method

.method public getHardCodeIps()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sOkHttpAppInfoProvider:Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sOkHttpAppInfoProvider:Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;->getHttpDnsDomainHardCodeIps()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getHttpDnsDomain()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sOkHttpAppInfoProvider:Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sOkHttpAppInfoProvider:Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;->getHttpDnsDomain()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreloadDomains()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sOkHttpAppInfoProvider:Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sOkHttpAppInfoProvider:Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;->getHttpDnsPreloadDomains()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
