.class public final Lmyobfuscated/H3/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/H3/b;->b:Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/z3/w;->c:Lmyobfuscated/z3/w;

    iput-object v0, p0, Lmyobfuscated/H3/b;->c:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/H3/b;->d:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/H3/b;->e:Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/z3/z;->d:Lmyobfuscated/z3/z;

    iput-object v0, p0, Lmyobfuscated/H3/b;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/H3/b;->h:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/SI/h;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    iput-object v1, p0, Lmyobfuscated/H3/b;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lmyobfuscated/H3/d;Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/H3/b;->a:Z

    iput-object p1, p0, Lmyobfuscated/H3/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/H3/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/H3/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/H3/b;->h:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/H3/b;->g:Ljava/lang/Object;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x18

    const/4 p3, 0x0

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x1f

    if-lt p1, p2, :cond_1

    sget-object p3, Lmyobfuscated/H3/k;->a:[B

    goto :goto_0

    :cond_1
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object p3, Lmyobfuscated/H3/k;->b:[B

    goto :goto_0

    :pswitch_1
    sget-object p3, Lmyobfuscated/H3/k;->c:[B

    goto :goto_0

    :pswitch_2
    sget-object p3, Lmyobfuscated/H3/k;->d:[B

    goto :goto_0

    :pswitch_3
    sget-object p3, Lmyobfuscated/H3/k;->e:[B

    :goto_0
    iput-object p3, p0, Lmyobfuscated/H3/b;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;)Lmyobfuscated/z3/x;
    .locals 0

    if-nez p3, :cond_0

    return-object p2

    :cond_0
    instance-of p2, p0, Lmyobfuscated/z3/v;

    if-eqz p2, :cond_3

    instance-of p1, p1, Lmyobfuscated/z3/w;

    if-eqz p1, :cond_1

    instance-of p1, p3, Lmyobfuscated/z3/w;

    if-eqz p1, :cond_1

    return-object p3

    :cond_1
    instance-of p1, p3, Lmyobfuscated/z3/u;

    if-eqz p1, :cond_2

    return-object p3

    :cond_2
    return-object p0

    :cond_3
    return-object p3
.end method


# virtual methods
.method public b()Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/H3/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lmyobfuscated/H3/b;->e:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/H3/b;->e(ILjava/io/Serializable;)V

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4, v3}, Lmyobfuscated/H3/b;->e(ILjava/io/Serializable;)V

    return v2

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4, v3}, Lmyobfuscated/H3/b;->e(ILjava/io/Serializable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/H3/b;->a:Z

    return v0

    :catch_0
    invoke-virtual {p0, v4, v3}, Lmyobfuscated/H3/b;->e(ILjava/io/Serializable;)V

    return v2
.end method

.method public c(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "compressed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/H3/b;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/H3/d;

    invoke-interface {p1}, Lmyobfuscated/H3/d;->g()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d()Lmyobfuscated/H3/b;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/H3/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/AssetManager;

    iget-object v1, p0, Lmyobfuscated/H3/b;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/H3/d;

    iget-boolean v2, p0, Lmyobfuscated/H3/b;->a:Z

    if-eqz v2, :cond_a

    iget-object v2, p0, Lmyobfuscated/H3/b;->e:Ljava/lang/Object;

    check-cast v2, [B

    if-nez v2, :cond_0

    goto/16 :goto_13

    :cond_0
    const/4 v3, 0x7

    const/4 v4, 0x0

    :try_start_0
    const-string v5, "dexopt/baseline.prof"

    invoke-virtual {p0, v0, v5}, Lmyobfuscated/H3/b;->c(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v5

    goto :goto_0

    :catch_1
    move-exception v5

    goto :goto_1

    :goto_0
    invoke-interface {v1, v3, v5}, Lmyobfuscated/H3/d;->i(ILjava/lang/Object;)V

    goto :goto_2

    :goto_1
    const/4 v6, 0x6

    invoke-interface {v1, v6, v5}, Lmyobfuscated/H3/d;->i(ILjava/lang/Object;)V

    :goto_2
    move-object v5, v4

    :goto_3
    const-string v6, "Invalid magic"

    const/4 v7, 0x4

    const/16 v8, 0x8

    if-eqz v5, :cond_2

    :try_start_1
    sget-object v9, Landroidx/profileinstaller/a;->a:[B

    invoke-static {v5, v7}, Lmyobfuscated/H3/k;->d(Ljava/io/InputStream;I)[B

    move-result-object v10

    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v5, v7}, Lmyobfuscated/H3/k;->d(Ljava/io/InputStream;I)[B

    move-result-object v9

    iget-object v10, p0, Lmyobfuscated/H3/b;->h:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v5, v9, v10}, Landroidx/profileinstaller/a;->g(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lmyobfuscated/H3/c;

    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    move-exception v5

    invoke-interface {v1, v3, v5}, Lmyobfuscated/H3/d;->i(ILjava/lang/Object;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v9

    goto :goto_4

    :catch_4
    move-exception v9

    goto :goto_6

    :cond_1
    :try_start_3
    new-instance v9, Ljava/lang/IllegalStateException;

    invoke-direct {v9, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-interface {v1, v8, v9}, Lmyobfuscated/H3/d;->i(ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_7

    :catch_5
    move-exception v5

    invoke-interface {v1, v3, v5}, Lmyobfuscated/H3/d;->i(ILjava/lang/Object;)V

    goto :goto_7

    :goto_6
    :try_start_6
    invoke-interface {v1, v3, v9}, Lmyobfuscated/H3/d;->i(ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5

    :goto_7
    move-object v9, v4

    :goto_8
    iput-object v9, p0, Lmyobfuscated/H3/b;->i:Ljava/lang/Object;

    goto :goto_b

    :goto_9
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_a

    :catch_6
    move-exception v2

    invoke-interface {v1, v3, v2}, Lmyobfuscated/H3/d;->i(ILjava/lang/Object;)V

    :goto_a
    throw v0

    :cond_2
    :goto_b
    iget-object v5, p0, Lmyobfuscated/H3/b;->i:Ljava/lang/Object;

    check-cast v5, [Lmyobfuscated/H3/c;

    if-eqz v5, :cond_9

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x18

    if-ge v9, v10, :cond_3

    goto/16 :goto_13

    :cond_3
    const/16 v11, 0x1f

    if-lt v9, v11, :cond_4

    goto :goto_c

    :cond_4
    if-eq v9, v10, :cond_5

    const/16 v10, 0x19

    if-eq v9, v10, :cond_5

    goto :goto_13

    :cond_5
    :goto_c
    :try_start_8
    const-string v9, "dexopt/baseline.profm"

    invoke-virtual {p0, v0, v9}, Lmyobfuscated/H3/b;->c(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_7

    if-eqz v0, :cond_7

    :try_start_9
    sget-object v9, Landroidx/profileinstaller/a;->b:[B

    invoke-static {v0, v7}, Lmyobfuscated/H3/k;->d(Ljava/io/InputStream;I)[B

    move-result-object v10

    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static {v0, v7}, Lmyobfuscated/H3/k;->d(Ljava/io/InputStream;I)[B

    move-result-object v6

    invoke-static {v0, v6, v2, v5}, Landroidx/profileinstaller/a;->d(Ljava/io/FileInputStream;[B[B[Lmyobfuscated/H3/c;)[Lmyobfuscated/H3/c;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/H3/b;->i:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_7

    move-object v4, p0

    goto :goto_12

    :catch_7
    move-exception v0

    goto :goto_f

    :catch_8
    move-exception v0

    goto :goto_10

    :catch_9
    move-exception v0

    goto :goto_11

    :catchall_1
    move-exception v2

    goto :goto_d

    :cond_6
    :try_start_b
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_d
    :try_start_c
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_e

    :catchall_2
    move-exception v0

    :try_start_d
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw v2

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_7

    goto :goto_12

    :goto_f
    iput-object v4, p0, Lmyobfuscated/H3/b;->i:Ljava/lang/Object;

    invoke-interface {v1, v8, v0}, Lmyobfuscated/H3/d;->i(ILjava/lang/Object;)V

    goto :goto_12

    :goto_10
    invoke-interface {v1, v3, v0}, Lmyobfuscated/H3/d;->i(ILjava/lang/Object;)V

    goto :goto_12

    :goto_11
    const/16 v2, 0x9

    invoke-interface {v1, v2, v0}, Lmyobfuscated/H3/d;->i(ILjava/lang/Object;)V

    :cond_8
    :goto_12
    if-eqz v4, :cond_9

    return-object v4

    :cond_9
    :goto_13
    return-object p0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(ILjava/io/Serializable;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/H3/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lmyobfuscated/BZ/i;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, p2, v2}, Lmyobfuscated/BZ/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/H3/b;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H3/d;

    iget-object v1, p0, Lmyobfuscated/H3/b;->i:Ljava/lang/Object;

    check-cast v1, [Lmyobfuscated/H3/c;

    iget-object v2, p0, Lmyobfuscated/H3/b;->e:Ljava/lang/Object;

    check-cast v2, [B

    if-eqz v1, :cond_3

    if-nez v2, :cond_0

    goto :goto_5

    :cond_0
    iget-boolean v3, p0, Lmyobfuscated/H3/b;->a:Z

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v5, Landroidx/profileinstaller/a;->a:[B

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v4, v2, v1}, Landroidx/profileinstaller/a;->i(Ljava/io/ByteArrayOutputStream;[B[Lmyobfuscated/H3/c;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x5

    invoke-interface {v0, v1, v3}, Lmyobfuscated/H3/d;->i(ILjava/lang/Object;)V

    iput-object v3, p0, Lmyobfuscated/H3/b;->i:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    :try_start_3
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/H3/b;->f:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :goto_0
    :try_start_5
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_6
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0

    :goto_2
    const/16 v2, 0x8

    invoke-interface {v0, v2, v1}, Lmyobfuscated/H3/d;->i(ILjava/lang/Object;)V

    goto :goto_4

    :goto_3
    const/4 v2, 0x7

    invoke-interface {v0, v2, v1}, Lmyobfuscated/H3/d;->i(ILjava/lang/Object;)V

    :goto_4
    iput-object v3, p0, Lmyobfuscated/H3/b;->i:Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_5
    return-void
.end method

.method public g()V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/H3/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z3/x;

    iget-object v1, p0, Lmyobfuscated/H3/b;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/z3/z;

    iget-object v1, v1, Lmyobfuscated/z3/z;->a:Lmyobfuscated/z3/x;

    iget-object v2, p0, Lmyobfuscated/H3/b;->g:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/z3/z;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lmyobfuscated/z3/z;->a:Lmyobfuscated/z3/x;

    :goto_0
    invoke-static {v0, v1, v1, v2}, Lmyobfuscated/H3/b;->a(Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;)Lmyobfuscated/z3/x;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/H3/b;->c:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/H3/b;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z3/x;

    iget-object v1, p0, Lmyobfuscated/H3/b;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/z3/z;

    iget-object v2, v1, Lmyobfuscated/z3/z;->a:Lmyobfuscated/z3/x;

    iget-object v1, v1, Lmyobfuscated/z3/z;->b:Lmyobfuscated/z3/x;

    iget-object v4, p0, Lmyobfuscated/H3/b;->g:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/z3/z;

    if-nez v4, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    iget-object v4, v4, Lmyobfuscated/z3/z;->b:Lmyobfuscated/z3/x;

    :goto_1
    invoke-static {v0, v2, v1, v4}, Lmyobfuscated/H3/b;->a(Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;)Lmyobfuscated/z3/x;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/H3/b;->d:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/H3/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z3/x;

    iget-object v1, p0, Lmyobfuscated/H3/b;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/z3/z;

    iget-object v2, v1, Lmyobfuscated/z3/z;->a:Lmyobfuscated/z3/x;

    iget-object v1, v1, Lmyobfuscated/z3/z;->c:Lmyobfuscated/z3/x;

    iget-object v4, p0, Lmyobfuscated/H3/b;->g:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/z3/z;

    if-nez v4, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    iget-object v4, v4, Lmyobfuscated/z3/z;->c:Lmyobfuscated/z3/x;

    :goto_2
    invoke-static {v0, v2, v1, v4}, Lmyobfuscated/H3/b;->a(Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;)Lmyobfuscated/z3/x;

    move-result-object v8

    iput-object v8, p0, Lmyobfuscated/H3/b;->e:Ljava/lang/Object;

    iget-boolean v0, p0, Lmyobfuscated/H3/b;->a:Z

    if-nez v0, :cond_3

    move-object v5, v3

    goto :goto_3

    :cond_3
    new-instance v5, Lmyobfuscated/z3/f;

    iget-object v0, p0, Lmyobfuscated/H3/b;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmyobfuscated/z3/x;

    iget-object v0, p0, Lmyobfuscated/H3/b;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lmyobfuscated/z3/x;

    iget-object v0, p0, Lmyobfuscated/H3/b;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lmyobfuscated/z3/z;

    iget-object v0, p0, Lmyobfuscated/H3/b;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lmyobfuscated/z3/z;

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/z3/f;-><init>(Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;Lmyobfuscated/z3/z;Lmyobfuscated/z3/z;)V

    :goto_3
    if-eqz v5, :cond_4

    iget-object v0, p0, Lmyobfuscated/H3/b;->h:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v5}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/H3/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v5}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    return-void
.end method

.method public h()Z
    .locals 8

    iget-object v0, p0, Lmyobfuscated/H3/b;->f:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-boolean v2, p0, Lmyobfuscated/H3/b;->a:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v4, p0, Lmyobfuscated/H3/b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v5, :cond_2

    :try_start_4
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x200

    new-array v6, v6, [B

    :goto_0
    invoke-virtual {v3, v6}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_1

    invoke-virtual {v0, v6, v1, v7}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    invoke-virtual {p0, v6, v2}, Lmyobfuscated/H3/b;->e(ILjava/io/Serializable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iput-object v2, p0, Lmyobfuscated/H3/b;->f:Ljava/lang/Object;

    iput-object v2, p0, Lmyobfuscated/H3/b;->i:Ljava/lang/Object;

    return v6

    :catchall_0
    move-exception v0

    goto :goto_d

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v4

    goto :goto_5

    :catchall_3
    move-exception v5

    goto :goto_3

    :catchall_4
    move-exception v6

    goto :goto_1

    :cond_2
    :try_start_9
    new-instance v6, Ljava/io/IOException;

    const-string v7, "Unable to acquire a lock on the underlying file channel."

    invoke-direct {v6, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_1
    if-eqz v5, :cond_3

    :try_start_a
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception v5

    :try_start_b
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_3
    if-eqz v4, :cond_4

    :try_start_c
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_4

    :catchall_6
    move-exception v4

    :try_start_d
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_5
    :try_start_e
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    :try_start_f
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_7
    :try_start_10
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v3

    :try_start_11
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v0
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :goto_9
    const/4 v3, 0x7

    :try_start_12
    invoke-virtual {p0, v3, v0}, Lmyobfuscated/H3/b;->e(ILjava/io/Serializable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_a
    iput-object v2, p0, Lmyobfuscated/H3/b;->f:Ljava/lang/Object;

    iput-object v2, p0, Lmyobfuscated/H3/b;->i:Ljava/lang/Object;

    goto :goto_c

    :goto_b
    const/4 v3, 0x6

    :try_start_13
    invoke-virtual {p0, v3, v0}, Lmyobfuscated/H3/b;->e(ILjava/io/Serializable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    goto :goto_a

    :goto_c
    return v1

    :goto_d
    iput-object v2, p0, Lmyobfuscated/H3/b;->f:Ljava/lang/Object;

    iput-object v2, p0, Lmyobfuscated/H3/b;->i:Ljava/lang/Object;

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
