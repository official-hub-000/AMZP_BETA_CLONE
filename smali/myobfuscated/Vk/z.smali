.class public final Lmyobfuscated/Vk/z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/el/d;

.field public final b:Lcom/picsart/analytics/internal/persistance/b;

.field public final c:Lmyobfuscated/Vk/A;

.field public final d:Lmyobfuscated/el/l;

.field public final e:Lmyobfuscated/el/l;

.field public final f:Lmyobfuscated/dl/a;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/io/File;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/el/d;Lcom/picsart/analytics/internal/persistance/b;Lmyobfuscated/Vk/A;Lmyobfuscated/Vk/p;Lmyobfuscated/el/g;Lmyobfuscated/dl/a;)V
    .locals 1

    const-string v0, "fileManager"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileWriter"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventHeaderProvider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventHeaderSerializer"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataTypeSerializer"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vk/z;->a:Lmyobfuscated/el/d;

    iput-object p2, p0, Lmyobfuscated/Vk/z;->b:Lcom/picsart/analytics/internal/persistance/b;

    iput-object p3, p0, Lmyobfuscated/Vk/z;->c:Lmyobfuscated/Vk/A;

    iput-object p4, p0, Lmyobfuscated/Vk/z;->d:Lmyobfuscated/el/l;

    iput-object p5, p0, Lmyobfuscated/Vk/z;->e:Lmyobfuscated/el/l;

    iput-object p6, p0, Lmyobfuscated/Vk/z;->f:Lmyobfuscated/dl/a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vk/z;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Rk/g;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Vk/z;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Vk/z;->c:Lmyobfuscated/Vk/A;

    invoke-virtual {v1}, Lmyobfuscated/Vk/A;->a()Lmyobfuscated/Vk/n;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Vk/z;->a:Lmyobfuscated/el/d;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lmyobfuscated/dl0/h0;->s(Lmyobfuscated/el/d;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v3, p0, Lmyobfuscated/Vk/z;->h:Ljava/io/File;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iget-object v3, p0, Lmyobfuscated/Vk/z;->i:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Vk/n;->g:Ljava/lang/String;

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    iget-object v3, p0, Lmyobfuscated/Vk/z;->e:Lmyobfuscated/el/l;

    sget-object v5, Lcom/picsart/analytics/data/DataType;->HEADER:Lcom/picsart/analytics/data/DataType;

    iget-object v6, p0, Lmyobfuscated/Vk/z;->f:Lmyobfuscated/dl/a;

    invoke-static {v3, v5, v6}, Lmyobfuscated/b6/s;->S(Lmyobfuscated/el/l;Ljava/lang/Object;Lmyobfuscated/dl/a;)[B

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v5, p0, Lmyobfuscated/Vk/z;->d:Lmyobfuscated/el/l;

    invoke-static {v5, v1, v6}, Lmyobfuscated/b6/s;->S(Lmyobfuscated/el/l;Ljava/lang/Object;Lmyobfuscated/dl/a;)[B

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v6, p0, Lmyobfuscated/Vk/z;->b:Lcom/picsart/analytics/internal/persistance/b;

    new-instance v7, Lmyobfuscated/Rk/g;

    invoke-direct {v7, v5, v3}, Lmyobfuscated/Rk/g;-><init>([B[B)V

    invoke-virtual {v6, v2, v7}, Lcom/picsart/analytics/internal/persistance/b;->e(Ljava/io/File;Lmyobfuscated/Rk/g;)Z

    move-result v3

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_3

    iput-object v2, p0, Lmyobfuscated/Vk/z;->h:Ljava/io/File;

    iget-object v1, v1, Lmyobfuscated/Vk/n;->g:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/Vk/z;->i:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    if-nez v4, :cond_4

    monitor-exit v0

    return-void

    :cond_4
    :try_start_2
    iget-object v1, p0, Lmyobfuscated/Vk/z;->b:Lcom/picsart/analytics/internal/persistance/b;

    invoke-virtual {v1, v2, p1}, Lcom/picsart/analytics/internal/persistance/b;->e(Ljava/io/File;Lmyobfuscated/Rk/g;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
