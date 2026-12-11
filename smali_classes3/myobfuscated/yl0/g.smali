.class public final Lmyobfuscated/yl0/g;
.super Lmyobfuscated/Ql0/p;


# instance fields
.field public final synthetic b:Lmyobfuscated/yl0/h;

.field public final synthetic c:Lmyobfuscated/Pd/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/h;Lmyobfuscated/Pd/a;Lmyobfuscated/Ql0/K;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/yl0/g;->b:Lmyobfuscated/yl0/h;

    iput-object p2, p0, Lmyobfuscated/yl0/g;->c:Lmyobfuscated/Pd/a;

    invoke-direct {p0, p3}, Lmyobfuscated/Ql0/p;-><init>(Lmyobfuscated/Ql0/K;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/yl0/g;->b:Lmyobfuscated/yl0/h;

    iget-object v1, p0, Lmyobfuscated/yl0/g;->c:Lmyobfuscated/Pd/a;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Lmyobfuscated/Pd/a;->m()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lmyobfuscated/Pd/a;->E()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-super {p0}, Lmyobfuscated/Ql0/p;->close()V

    iget-object v0, p0, Lmyobfuscated/yl0/g;->c:Lmyobfuscated/Pd/a;

    invoke-static {v0}, Lmyobfuscated/Pd/a;->l(Lmyobfuscated/Pd/a;)Lmyobfuscated/Bl0/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Bl0/c;->b()V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
