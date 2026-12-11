.class public abstract Lmyobfuscated/Ql0/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final a:Lmyobfuscated/Ql0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-string v0, "java.nio.file.Files"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/Ql0/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lmyobfuscated/Ql0/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, Lmyobfuscated/Ql0/n;->a:Lmyobfuscated/Ql0/y;

    sget-object v0, Lmyobfuscated/Ql0/C;->b:Ljava/lang/String;

    const-string v0, "java.io.tmpdir"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getProperty(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Pe/b;->u(Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    new-instance v0, Lmyobfuscated/Rl0/h;

    const-class v1, Lmyobfuscated/Rl0/h;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "getClassLoader(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/Rl0/h;-><init>(Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;
.end method

.method public abstract b(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/C;)V
.end method

.method public abstract c(Lmyobfuscated/Ql0/C;)V
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public final f(Lmyobfuscated/Ql0/C;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Ql0/n;->k(Lmyobfuscated/Ql0/C;Z)V

    return-void
.end method

.method public abstract k(Lmyobfuscated/Ql0/C;Z)V
.end method

.method public final l(Lmyobfuscated/Ql0/C;)Z
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lokio/internal/a;->d(Lmyobfuscated/Ql0/n;Lmyobfuscated/Ql0/C;)Z

    move-result p1

    return p1
.end method

.method public abstract m(Lmyobfuscated/Ql0/C;)Ljava/util/List;
.end method

.method public abstract n(Lmyobfuscated/Ql0/C;)Ljava/util/List;
.end method

.method public final p(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/m;
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lokio/internal/a;->e(Lmyobfuscated/Ql0/n;Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/m;

    move-result-object p1

    return-object p1
.end method

.method public abstract q(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/m;
.end method

.method public abstract r(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/x;
.end method

.method public abstract s(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;
.end method

.method public abstract t(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/M;
.end method
