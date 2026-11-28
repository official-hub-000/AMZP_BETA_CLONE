.class public final LX/4XM;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4XL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:LX/4XK;

.field public final b:[Z

.field public c:Z

.field public final synthetic d:LX/4XL;


# direct methods
.method public constructor <init>(LX/4XL;LX/4XK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/4XK;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LX/4XM;->d:LX/4XL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4XM;->a:LX/4XK;

    iget-boolean v0, p2, LX/4XK;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/4XM;->b:[Z

    return-void

    :cond_0
    iget v0, p1, LX/4XL;->d:I

    new-array v0, v0, [Z

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, LX/4XM;->d:LX/4XL;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/4XM;->c:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4XM;->a:LX/4XK;

    iget-object v0, v0, LX/4XK;->g:LX/4XM;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0}, LX/4XL;->e(LX/4XM;Z)V

    :cond_0
    iput-boolean v1, p0, LX/4XM;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, LX/4XM;->d:LX/4XL;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/4XM;->c:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4XM;->a:LX/4XK;

    iget-object v0, v0, LX/4XK;->g:LX/4XM;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0, v1}, LX/4XL;->e(LX/4XM;Z)V

    :cond_0
    iput-boolean v1, p0, LX/4XM;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, LX/4XM;->a:LX/4XK;

    iget-object v0, v0, LX/4XK;->g:LX/4XM;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4XM;->d:LX/4XL;

    iget-boolean v0, v1, LX/4XL;->n:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/4XL;->e(LX/4XM;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, LX/4XM;->a:LX/4XK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4XK;->f:Z

    goto :goto_0
.end method

.method public final d(I)LX/4X3;
    .locals 4

    iget-object v3, p0, LX/4XM;->d:LX/4XL;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/4XM;->c:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4XM;->a:LX/4XK;

    iget-object v0, v0, LX/4XK;->g:LX/4XM;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lokio/Okio;->blackhole()LX/4X3;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/4XM;->a:LX/4XK;

    iget-boolean v0, v0, LX/4XK;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/4XM;->b:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-boolean v1, v0, p1

    :cond_1
    iget-object v0, p0, LX/4XM;->a:LX/4XK;

    iget-object v0, v0, LX/4XK;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v3, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    invoke-interface {v0, v1}, Lokhttp3/internal/io/FileSystem;->sink(Ljava/io/File;)LX/4X3;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, LX/4X1;

    new-instance v0, LX/4XO;

    invoke-direct {v0, v3, p0}, LX/4XO;-><init>(LX/4XL;LX/4XM;)V

    invoke-direct {v1, v2, v0}, LX/4X1;-><init>(LX/4X3;Lkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    return-object v1

    :catch_0
    :try_start_4
    invoke-static {}, Lokio/Okio;->blackhole()LX/4X3;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_2
    :try_start_5
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
