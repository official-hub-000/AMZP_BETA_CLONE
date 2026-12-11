.class public final synthetic Lmyobfuscated/v2/Q;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lmyobfuscated/v2/Y;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/v2/Y;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/v2/Q;->a:Lmyobfuscated/v2/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/IOException;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/v2/Q;->a:Lmyobfuscated/v2/Y;

    iget-object v1, v0, Lmyobfuscated/v2/Y;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lmyobfuscated/v2/Y;->e:Lmyobfuscated/ki/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/b;->l(Ljava/lang/Throwable;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
