.class public Lmyobfuscated/Ug0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/J;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ug0/f;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/yl0/E;
    .locals 5

    new-instance v0, Lmyobfuscated/yl0/E;

    invoke-direct {v0}, Lmyobfuscated/yl0/E;-><init>()V

    const-string v1, "User-Agent"

    sget-object v2, Lmyobfuscated/Ug0/c;->a:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/fD/d;->D0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/yl0/E;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Snap-SDK-OAuth-Client-Id"

    iget-object v2, p0, Lmyobfuscated/Ug0/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/yl0/E;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Cloud-Trace-Context"

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "-"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/0;o=1"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/yl0/E;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-SnapKit-Core-Version"

    const-string v2, "1.13.2"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/yl0/E;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public b(Lmyobfuscated/El0/g;)Lmyobfuscated/yl0/T;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Ug0/f;->a()Lmyobfuscated/yl0/E;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Eg0/g;->h(Lmyobfuscated/yl0/E;)Lmyobfuscated/yl0/F;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    invoke-virtual {p1}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/yl0/T;->d(Lmyobfuscated/yl0/F;)V

    return-object p1
.end method

.method public intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 2

    check-cast p1, Lmyobfuscated/El0/g;

    invoke-virtual {p0, p1}, Lmyobfuscated/Ug0/f;->b(Lmyobfuscated/El0/g;)Lmyobfuscated/yl0/T;

    move-result-object v0

    new-instance v1, Lmyobfuscated/yl0/U;

    invoke-direct {v1, v0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1
.end method
