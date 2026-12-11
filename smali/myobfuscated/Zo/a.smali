.class public final Lmyobfuscated/Zo/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cT/b;

.field public final b:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/cT/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zo/a;->a:Lmyobfuscated/cT/b;

    new-instance p1, Lmyobfuscated/VX/s;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v0}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Zo/a;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vo/g;
    .locals 6

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :goto_0
    move-object v5, v2

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, Lmyobfuscated/b6/a;->Q(Ljava/io/FileInputStream;)Lmyobfuscated/ER/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/ER/h;->I()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Vo/g;

    invoke-direct {v5, p3}, Lmyobfuscated/Vo/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lmyobfuscated/Vo/g;->c(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lmyobfuscated/Vo/g;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/ER/h;->L()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lmyobfuscated/Vo/g;->g(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p3

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_4
    invoke-static {v1, v3}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const-string v0, "Failed to read font with filename "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, p3}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    new-instance v0, Lmyobfuscated/Vo/g;

    invoke-direct {v0, p3}, Lmyobfuscated/Vo/g;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lmyobfuscated/Zo/a;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v0, p3}, Lmyobfuscated/Vo/g;->b(Ljava/lang/String;)V

    move-object v5, v0

    :goto_2
    if-eqz v5, :cond_1

    invoke-virtual {v5, p1}, Lmyobfuscated/Vo/g;->d(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Lmyobfuscated/Vo/g;->f(Ljava/lang/String;)V

    move-object v2, v5

    :cond_1
    return-object v2

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
