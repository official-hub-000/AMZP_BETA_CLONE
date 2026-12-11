.class public abstract Lmyobfuscated/rd/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Closeable;


# static fields
.field public static final e:Lmyobfuscated/qZ/a;

.field public static final f:Lmyobfuscated/qZ/a;


# instance fields
.field public a:Z

.field public final b:Lmyobfuscated/rd/e;

.field public final c:Lmyobfuscated/rd/a;

.field public final d:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/qZ/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/qZ/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/rd/b;->e:Lmyobfuscated/qZ/a;

    new-instance v0, Lmyobfuscated/qZ/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/qZ/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/rd/b;->f:Lmyobfuscated/qZ/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lmyobfuscated/rd/d;Lmyobfuscated/rd/a;Ljava/lang/Throwable;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/rd/b;->a:Z

    new-instance v0, Lmyobfuscated/rd/e;

    invoke-direct {v0, p1, p2, p5}, Lmyobfuscated/rd/e;-><init>(Ljava/lang/Object;Lmyobfuscated/rd/d;Z)V

    iput-object v0, p0, Lmyobfuscated/rd/b;->b:Lmyobfuscated/rd/e;

    iput-object p3, p0, Lmyobfuscated/rd/b;->c:Lmyobfuscated/rd/a;

    iput-object p4, p0, Lmyobfuscated/rd/b;->d:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/rd/e;Lmyobfuscated/rd/a;Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/rd/b;->a:Z

    invoke-static {p1}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/rd/b;->b:Lmyobfuscated/rd/e;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lmyobfuscated/rd/e;->c()V

    iget v0, p1, Lmyobfuscated/rd/e;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lmyobfuscated/rd/e;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iput-object p2, p0, Lmyobfuscated/rd/b;->c:Lmyobfuscated/rd/a;

    iput-object p3, p0, Lmyobfuscated/rd/b;->d:Ljava/lang/Throwable;

    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public static f(Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/rd/b;->c()Lmyobfuscated/rd/b;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Ljava/util/ArrayList;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/rd/b;

    invoke-static {v0}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static l(Lmyobfuscated/rd/b;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/rd/b;->close()V

    :cond_0
    return-void
.end method

.method public static q(Lmyobfuscated/rd/b;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/rd/b;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Ljava/io/Closeable;)Lmyobfuscated/rd/c;
    .locals 2

    sget-object v0, Lmyobfuscated/rd/b;->e:Lmyobfuscated/qZ/a;

    sget-object v1, Lmyobfuscated/rd/b;->f:Lmyobfuscated/qZ/a;

    invoke-static {p0, v0, v1}, Lmyobfuscated/rd/b;->s(Ljava/lang/Object;Lmyobfuscated/rd/d;Lmyobfuscated/rd/a;)Lmyobfuscated/rd/c;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/lang/Object;Lmyobfuscated/rd/d;Lmyobfuscated/rd/a;)Lmyobfuscated/rd/c;
    .locals 6

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {p2}, Lmyobfuscated/rd/a;->p()V

    instance-of v0, p0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    instance-of v0, p0, Lmyobfuscated/je/c;

    :cond_1
    new-instance v0, Lmyobfuscated/rd/c;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/rd/b;-><init>(Ljava/lang/Object;Lmyobfuscated/rd/d;Lmyobfuscated/rd/a;Ljava/lang/Throwable;Z)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lmyobfuscated/rd/b;
.end method

.method public declared-synchronized c()Lmyobfuscated/rd/b;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/rd/b;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/rd/b;->a()Lmyobfuscated/rd/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/rd/b;->a:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/rd/b;->a:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmyobfuscated/rd/b;->b:Lmyobfuscated/rd/e;

    invoke-virtual {v0}, Lmyobfuscated/rd/e;->b()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized m()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/rd/b;->a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lmyobfuscated/nd/d;->s(Z)V

    iget-object v0, p0, Lmyobfuscated/rd/b;->b:Lmyobfuscated/rd/e;

    invoke-virtual {v0}, Lmyobfuscated/rd/e;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized n()Lmyobfuscated/rd/e;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/rd/b;->b:Lmyobfuscated/rd/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized p()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/rd/b;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
