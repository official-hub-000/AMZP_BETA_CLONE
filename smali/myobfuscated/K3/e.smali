.class public final Lmyobfuscated/K3/e;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lmyobfuscated/A4/c;


# instance fields
.field public final a:Lmyobfuscated/I/e;

.field public final b:Lmyobfuscated/JE/a;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/A4/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/A4/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/K3/e;->h:Lmyobfuscated/A4/c;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/l;Lmyobfuscated/K3/x;)V
    .locals 3

    new-instance v0, Lmyobfuscated/I/e;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lmyobfuscated/K3/b;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v1, Lmyobfuscated/K3/b;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lmyobfuscated/K3/b;->b:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lmyobfuscated/K3/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lmyobfuscated/JE/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p1, p2}, Lmyobfuscated/JE/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, Lmyobfuscated/K3/e;-><init>(Lmyobfuscated/I/e;Lmyobfuscated/JE/a;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public constructor <init>(Lmyobfuscated/I/e;Lmyobfuscated/JE/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/K3/e;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    iput-object p1, p0, Lmyobfuscated/K3/e;->a:Lmyobfuscated/I/e;

    iput-object p2, p0, Lmyobfuscated/K3/e;->b:Lmyobfuscated/JE/a;

    sget-object p1, Lmyobfuscated/K3/e;->h:Lmyobfuscated/A4/c;

    iput-object p1, p0, Lmyobfuscated/K3/e;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/K3/e;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K3/N;

    iget-object v2, p0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    iget-object v1, v1, Lmyobfuscated/K3/N;->a:Lmyobfuscated/K3/O;

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/K3/O;->z(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/K3/e;->g:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, Lmyobfuscated/K3/e;->g:I

    iget-object v3, p0, Lmyobfuscated/K3/e;->e:Ljava/util/List;

    if-ne p1, v3, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/K3/e;->a:Lmyobfuscated/I/e;

    if-nez p1, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x0

    iput-object v3, p0, Lmyobfuscated/K3/e;->e:Ljava/util/List;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, p0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-virtual {v2, v1, p1}, Lmyobfuscated/I/e;->t(II)V

    invoke-virtual {p0, v0, p2}, Lmyobfuscated/K3/e;->a(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-nez v3, :cond_3

    iput-object p1, p0, Lmyobfuscated/K3/e;->e:Ljava/util/List;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, v1, p1}, Lmyobfuscated/I/e;->s(II)V

    invoke-virtual {p0, v0, p2}, Lmyobfuscated/K3/e;->a(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v0, p0, Lmyobfuscated/K3/e;->b:Lmyobfuscated/JE/a;

    invoke-virtual {v0}, Lmyobfuscated/JE/a;->x()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lmyobfuscated/K3/d;

    move-object v2, p0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/K3/d;-><init>(Lmyobfuscated/K3/e;Ljava/util/List;Ljava/util/List;ILjava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
