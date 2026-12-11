.class public final Landroidx/compose/ui/platform/f;
.super Lmyobfuscated/dl0/x;


# static fields
.field public static final m:Lmyobfuscated/Ck0/g;

.field public static final n:Lmyobfuscated/Bg/z;


# instance fields
.field public final c:Landroid/view/Choreographer;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/lang/Object;

.field public final f:Lmyobfuscated/Dk0/o;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:Z

.field public j:Z

.field public final k:Lmyobfuscated/K0/D;

.field public final l:Landroidx/compose/ui/platform/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/platform/AndroidUiDispatcher$Companion$Main$2;->INSTANCE:Landroidx/compose/ui/platform/AndroidUiDispatcher$Companion$Main$2;

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/f;->m:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Bg/z;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/Bg/z;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/platform/f;->n:Lmyobfuscated/Bg/z;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/dl0/x;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/f;->c:Landroid/view/Choreographer;

    iput-object p2, p0, Landroidx/compose/ui/platform/f;->d:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/f;->e:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/Dk0/o;

    invoke-direct {p2}, Lmyobfuscated/Dk0/o;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/f;->f:Lmyobfuscated/Dk0/o;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/f;->g:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/f;->h:Ljava/util/ArrayList;

    new-instance p2, Lmyobfuscated/K0/D;

    invoke-direct {p2, p0}, Lmyobfuscated/K0/D;-><init>(Landroidx/compose/ui/platform/f;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/f;->k:Lmyobfuscated/K0/D;

    new-instance p2, Landroidx/compose/ui/platform/g;

    invoke-direct {p2, p1, p0}, Landroidx/compose/ui/platform/g;-><init>(Landroid/view/Choreographer;Landroidx/compose/ui/platform/f;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/f;->l:Landroidx/compose/ui/platform/g;

    return-void
.end method

.method public static final C(Landroidx/compose/ui/platform/f;)V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/f;->G()Ljava/lang/Runnable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/f;->G()Ljava/lang/Runnable;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/f;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/platform/f;->f:Lmyobfuscated/Dk0/o;

    invoke-virtual {v1}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/f;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final G()Ljava/lang/Runnable;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/f;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/platform/f;->f:Lmyobfuscated/Dk0/o;

    invoke-virtual {v1}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/Dk0/o;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final x(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Landroidx/compose/ui/platform/f;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/f;->f:Lmyobfuscated/Dk0/o;

    invoke-virtual {v0, p2}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, Landroidx/compose/ui/platform/f;->i:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/compose/ui/platform/f;->i:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/f;->d:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/compose/ui/platform/f;->k:Lmyobfuscated/K0/D;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Landroidx/compose/ui/platform/f;->j:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, Landroidx/compose/ui/platform/f;->j:Z

    iget-object p2, p0, Landroidx/compose/ui/platform/f;->c:Landroid/view/Choreographer;

    iget-object v0, p0, Landroidx/compose/ui/platform/f;->k:Lmyobfuscated/K0/D;

    invoke-virtual {p2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p2
.end method
