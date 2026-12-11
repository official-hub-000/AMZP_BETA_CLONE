.class public abstract Lmyobfuscated/AD/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "UnknownHostException"

    const-string v1, "Unable to resolve host"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/AD/a;->a:Ljava/util/List;

    const-string v0, "CertPathValidatorException"

    const-string v1, "Certificate failed"

    const-string v2, "SSLHandshakeException"

    const-string v3, "SSLPeerUnverifiedException"

    const-string v4, "SSLException"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/AD/a;->b:Ljava/util/List;

    const-string v0, "SocketTimeoutException"

    const-string v1, "Request timed out"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/AD/a;->c:Ljava/util/List;

    const-string v5, "Connection reset"

    const-string v6, "Request failed"

    const-string v1, "ConnectException"

    const-string v2, "NoRouteToHostException"

    const-string v3, "PortUnreachableException"

    const-string v4, "SocketException"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/AD/a;->d:Ljava/util/List;

    const-string v6, "Protocol Error"

    const-string v7, "Sending SDK package"

    const-string v1, "UnsupportedEncodingException"

    const-string v2, "MalformedURLException"

    const-string v3, "ProtocolException"

    const-string v4, "Failed to encode parameters"

    const-string v5, "Malformed URL"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/AD/a;->e:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Z
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_8

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lmyobfuscated/AD/a;->a:Ljava/util/List;

    invoke-static {p0, v0}, Lmyobfuscated/AD/a;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "dns"

    goto :goto_0

    :cond_1
    sget-object v0, Lmyobfuscated/AD/a;->b:Ljava/util/List;

    invoke-static {p0, v0}, Lmyobfuscated/AD/a;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "tls"

    goto :goto_0

    :cond_2
    sget-object v0, Lmyobfuscated/AD/a;->c:Ljava/util/List;

    invoke-static {p0, v0}, Lmyobfuscated/AD/a;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "timeout"

    goto :goto_0

    :cond_3
    sget-object v0, Lmyobfuscated/AD/a;->d:Ljava/util/List;

    invoke-static {p0, v0}, Lmyobfuscated/AD/a;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "connection"

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    sget-object v0, Lmyobfuscated/AD/a;->e:Ljava/util/List;

    invoke-static {p0, v0}, Lmyobfuscated/AD/a;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "local_error"

    return-object p0

    :cond_6
    if-eqz p1, :cond_7

    const-string p0, "server_retry"

    return-object p0

    :cond_7
    const-string p0, "server_rejected"

    return-object p0

    :cond_8
    :goto_1
    const-string p0, "unknown"

    return-object p0
.end method
