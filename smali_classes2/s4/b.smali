.class public final Ls4/b;
.super Lq4/a;


# static fields
.field public static final t:Ljava/lang/String; = "log_v"


# virtual methods
.method public final a(Lw4/b;Landroid/content/Context;Ljava/lang/String;)LJ6/x;
    .locals 6

    const-string v4, "https://mcgw.alipay.com/sdklog.do"

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lq4/a;->b(Lw4/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)LJ6/x;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lw4/b;)Ljava/lang/String;
    .locals 4

    const-string v0, "api_version"

    const-string v1, "1.0.0"

    const-string v2, "api_name"

    const-string v3, "/sdk/log"

    invoke-static {v2, v3, v0, v1}, LC/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "log_v"

    const-string v3, "1.0"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v0, v1}, Lq4/a;->e(Lw4/b;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lw4/b;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    return-object p2
.end method

.method public final f(ZLjava/lang/String;)Ljava/util/HashMap;
    .locals 0

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "msp-gzip"

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "content-type"

    const-string p2, "application/octet-stream"

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "des-mode"

    const-string p2, "CBC"

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final g()Lorg/json/JSONObject;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
