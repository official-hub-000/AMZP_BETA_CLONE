.class public abstract Lmyobfuscated/pe/J;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pe/U;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lmyobfuscated/k2/a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lmyobfuscated/k2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pe/J;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lmyobfuscated/pe/J;->b:Lmyobfuscated/k2/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V
    .locals 10

    move-object v0, p2

    check-cast v0, Lmyobfuscated/pe/d;

    iget-object v4, v0, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    iget-object v7, v0, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    const-string v1, "local"

    const-string v2, "fetch"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pe/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/pe/I;

    invoke-virtual {p0}, Lmyobfuscated/pe/J;->e()Ljava/lang/String;

    move-result-object v6

    move-object v8, v4

    move-object v9, p2

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/pe/I;-><init>(Lmyobfuscated/pe/J;Lmyobfuscated/pe/c;Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;Ljava/lang/String;Lmyobfuscated/qe/b;Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;)V

    new-instance p1, Lmyobfuscated/pe/s;

    const/4 p2, 0x2

    invoke-direct {p1, v1, p2}, Lmyobfuscated/pe/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lmyobfuscated/pe/d;->a(Lmyobfuscated/pe/e;)V

    iget-object p1, v2, Lmyobfuscated/pe/J;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/io/InputStream;I)Lcom/facebook/imagepipeline/image/EncodedImage;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pe/J;->b:Lmyobfuscated/k2/a;

    const/4 v1, 0x0

    if-gtz p2, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Lmyobfuscated/k2/a;->H(Ljava/io/InputStream;)Lmyobfuscated/le/s;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/rd/b;->r(Ljava/io/Closeable;)Lmyobfuscated/rd/c;

    move-result-object p2

    :goto_0
    move-object v1, p2

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_0
    invoke-virtual {v0, p1, p2}, Lmyobfuscated/k2/a;->I(Ljava/io/InputStream;I)Lmyobfuscated/le/s;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/rd/b;->r(Ljava/io/Closeable;)Lmyobfuscated/rd/c;

    move-result-object p2

    goto :goto_0

    :goto_1
    new-instance p2, Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-direct {p2, v1}, Lcom/facebook/imagepipeline/image/EncodedImage;-><init>(Lmyobfuscated/rd/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lmyobfuscated/nd/a;->b(Ljava/io/InputStream;)V

    invoke-static {v1}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    return-object p2

    :goto_2
    invoke-static {p1}, Lmyobfuscated/nd/a;->b(Ljava/io/InputStream;)V

    invoke-static {v1}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    throw p2
.end method

.method public abstract d(Lmyobfuscated/qe/b;)Lcom/facebook/imagepipeline/image/EncodedImage;
.end method

.method public abstract e()Ljava/lang/String;
.end method
