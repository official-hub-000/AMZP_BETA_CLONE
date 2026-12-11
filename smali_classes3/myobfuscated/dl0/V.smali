.class public abstract Lmyobfuscated/dl0/V;
.super Lmyobfuscated/dl0/x;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lmyobfuscated/dl0/x;->b:Lmyobfuscated/dl0/w;

    const-string v1, "baseKey"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract C()Ljava/util/concurrent/Executor;
.end method
