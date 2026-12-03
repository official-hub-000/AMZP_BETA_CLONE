.class Ls/ۖۨۧ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ljava/util/concurrent/CountDownLatch;

.field final ۖۗ:[Ljava/lang/Object;

.field final ۖۘ:Ljava/lang/String;

.field final ۖۙ:Ljava/lang/Object;

.field final ۖۚ:J

.field final ۖۛ:Landroid/net/Uri;


# direct methods
.method constructor <init>(Ljava/lang/Object;Landroid/net/Uri;JLjava/lang/String;[Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ls/ۖۨۧ;->ۖۙ:Ljava/lang/Object;

    iput-object p2, p0, Ls/ۖۨۧ;->ۖۛ:Landroid/net/Uri;

    iput-wide p3, p0, Ls/ۖۨۧ;->ۖۚ:J

    iput-object p5, p0, Ls/ۖۨۧ;->ۖۘ:Ljava/lang/String;

    iput-object p6, p0, Ls/ۖۨۧ;->ۖۗ:[Ljava/lang/Object;

    iput-object p7, p0, Ls/ۖۨۧ;->ۖۖ:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۚ;->۟ۡۡ۠ۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "J74Km2LSPHHz8o3mV0t"

    invoke-static {p1}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ls/ۖۨۧ;->ۖۙ:Ljava/lang/Object;

    iget-object v2, p0, Ls/ۖۨۧ;->ۖۛ:Landroid/net/Uri;

    iget-wide v3, p0, Ls/ۖۨۧ;->ۖۚ:J

    invoke-static {v1, v2, v3, v4}, Ls/ۖ۫ۗ;->ۖۢ(Ljava/lang/Object;Landroid/net/Uri;J)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ls/ۖۨۧ;->ۖۘ:Ljava/lang/String;

    invoke-static {v1, v0}, Ls/ۖ۫ۗ;->ۗ۠(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Ls/ۖۨۧ;->ۖۗ:[Ljava/lang/Object;

    const/4 v2, 0x1

    aput-object v0, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v1, p0, Ls/ۖۨۧ;->ۖۘ:Ljava/lang/String;

    invoke-static {v1}, Ls/ۖ۫ۗ;->ۙ۫(Ljava/lang/String;)V

    iget-object v1, p0, Ls/ۖۨۧ;->ۖۖ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v1, p0, Ls/ۖۨۧ;->ۖۘ:Ljava/lang/String;

    invoke-static {v1, v0}, Ls/ۖ۫ۗ;->ۖ۫(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method
