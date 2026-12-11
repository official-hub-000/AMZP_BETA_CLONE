.class public abstract Lmyobfuscated/T1/a;
.super Ljava/lang/Object;


# direct methods
.method public static f(Ljava/io/File;)Lmyobfuscated/T1/b;
    .locals 1

    new-instance v0, Lmyobfuscated/T1/b;

    invoke-direct {v0, p0}, Lmyobfuscated/T1/b;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static g(Landroid/content/Context;Landroid/net/Uri;)Lmyobfuscated/T1/c;
    .locals 1

    new-instance v0, Lmyobfuscated/T1/c;

    invoke-direct {v0}, Lmyobfuscated/T1/c;-><init>()V

    iput-object p0, v0, Lmyobfuscated/T1/c;->b:Landroid/content/Context;

    iput-object p1, v0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    return-object v0
.end method

.method public static h(Landroid/content/Context;Landroid/net/Uri;)Lmyobfuscated/T1/c;
    .locals 2

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Lmyobfuscated/T1/c;

    invoke-static {p1, v0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lmyobfuscated/T1/c;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    return-object v1
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Lmyobfuscated/T1/a;
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/T1/a;
.end method

.method public abstract c()Z
.end method

.method public abstract d()Z
.end method

.method public final e(Ljava/lang/String;)Lmyobfuscated/T1/a;
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/T1/a;->n()[Lmyobfuscated/T1/a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lmyobfuscated/T1/a;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()Landroid/net/Uri;
.end method

.method public abstract k()Z
.end method

.method public abstract l()J
.end method

.method public abstract m()J
.end method

.method public abstract n()[Lmyobfuscated/T1/a;
.end method

.method public abstract o(Ljava/lang/String;)Z
.end method
