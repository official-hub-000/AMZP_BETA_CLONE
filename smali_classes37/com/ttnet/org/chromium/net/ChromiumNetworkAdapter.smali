.class public final Lcom/ttnet/org/chromium/net/ChromiumNetworkAdapter;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ttnet_org_chromium_net_ChromiumNetworkAdapter_java_net_URL_openConnection(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()Ljava/net/URLConnection;"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x61a80

    const-string v4, "java/net/URL"

    const-string v5, "openConnection"

    const-string v8, "java.net.URLConnection"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URLConnection;

    return-object v0

    :cond_0
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method

.method public static com_ttnet_org_chromium_net_ChromiumNetworkAdapter_java_net_URL_openConnection(Ljava/net/URL;Ljava/net/Proxy;Ljava/lang/String;)Ljava/net/URLConnection;
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v7, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v7, v1

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Ljava/net/Proxy;)Ljava/net/URLConnection;"

    invoke-direct {v9, v1, v0, p2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x61a80

    const-string v4, "java/net/URL"

    const-string v5, "openConnection"

    const-string v8, "java.net.URLConnection"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URLConnection;

    return-object v0

    :cond_0
    invoke-virtual {v6, p1}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method

.method public static openConnection(Ljava/net/URL;Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;)Ljava/net/URLConnection;
    .locals 1

    const-string v0, "dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjnoJA1Pcx2WACKnzF0Tdc4P9UIavkeA=="

    invoke-static {p0, v0}, Lcom/ttnet/org/chromium/net/ChromiumNetworkAdapter;->com_ttnet_org_chromium_net_ChromiumNetworkAdapter_java_net_URL_openConnection(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method

.method public static openConnection(Ljava/net/URL;Ljava/net/Proxy;Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;)Ljava/net/URLConnection;
    .locals 1

    const-string v0, "dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjnoJA1Pcx2WACKnzF0Tdc4P9UIavkeA=="

    invoke-static {p0, p1, v0}, Lcom/ttnet/org/chromium/net/ChromiumNetworkAdapter;->com_ttnet_org_chromium_net_ChromiumNetworkAdapter_java_net_URL_openConnection(Ljava/net/URL;Ljava/net/Proxy;Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method

.method public static openStream(Ljava/net/URL;Lcom/ttnet/org/chromium/net/NetworkTrafficAnnotationTag;)Ljava/io/InputStream;
    .locals 0

    invoke-virtual {p0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method
