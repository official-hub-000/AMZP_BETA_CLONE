.class public final synthetic Lmyobfuscated/R4/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/U3/d;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/R4/c;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lmyobfuscated/R4/c;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "lottie_network_cache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public c(Lmyobfuscated/U3/c;)Lmyobfuscated/U3/e;
    .locals 7

    iget-object v0, p1, Lmyobfuscated/U3/c;->d:Ljava/io/Serializable;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/U3/c;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmyobfuscated/U3/b;

    const-string p1, "callback"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    new-instance v1, Lmyobfuscated/V3/f;

    iget-object v2, p0, Lmyobfuscated/R4/c;->a:Landroid/content/Context;

    const/4 v5, 0x1

    move v6, v5

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/V3/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/U3/b;ZZ)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
