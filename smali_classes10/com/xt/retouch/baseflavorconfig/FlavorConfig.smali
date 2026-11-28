.class public final Lcom/xt/retouch/baseflavorconfig/FlavorConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

.field public static b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-direct {v0}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;-><init>()V

    sput-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    const-string v2, ""

    sput-object v2, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->b:Ljava/lang/String;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "feed-api-va.hypic.com"

    :goto_0
    const-string v0, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->c:Ljava/lang/String;

    sput-object v2, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d:Ljava/lang/String;

    return-void

    :cond_0
    const-string v1, "editor-api.capcutapi.com"

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "https://feed-api-va.hypic.com"

    :cond_0
    return-object v1
.end method

.method public static b()Z
    .locals 4

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->e()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-array v2, v3, [I

    const/4 v1, 0x0

    const/4 v0, 0x4

    aput v0, v2, v1

    const/4 v0, 0x5

    invoke-static {v2, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static c()Z
    .locals 2

    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([II)Z

    move-result v0

    return v0

    :array_0
    .array-data 4
        0x0
        0x1
        0x3
    .end array-data
.end method

.method public static d()Z
    .locals 4

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-array v2, v3, [I

    const/4 v1, 0x0

    const/16 v0, 0x8

    aput v0, v2, v1

    const/4 v0, 0x5

    invoke-static {v2, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static e()Z
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([II)Z

    move-result v0

    return v0

    :array_0
    .array-data 4
        0x2
        0x5
    .end array-data
.end method

.method public static f()Z
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([II)Z

    move-result v0

    return v0

    :array_0
    .array-data 4
        0x6
        0x7
    .end array-data
.end method

.method public static g()Z
    .locals 2

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([II)Z

    move-result v0

    return v0

    :array_0
    .array-data 4
        0x0
        0x1
        0x3
        0x4
        0x8
        0x9
    .end array-data
.end method

.method public static h()Z
    .locals 1

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i()Z
    .locals 1

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j()V
    .locals 2

    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([II)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x3
    .end array-data
.end method
