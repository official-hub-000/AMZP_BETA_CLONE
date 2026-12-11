.class public final Lmyobfuscated/y8/y0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lmyobfuscated/y8/y0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/y8/y0;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/y8/s;Lmyobfuscated/y8/J0;)Z
    .locals 9

    :try_start_0
    iget-object v0, p2, Lmyobfuscated/y8/s;->z:Lmyobfuscated/z8/c;

    sget-object v1, Lcom/bugsnag/android/internal/TaskType;->IO:Lcom/bugsnag/android/internal/TaskType;

    new-instance v2, Lmyobfuscated/F1/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    :try_start_1
    invoke-direct/range {v2 .. v8}, Lmyobfuscated/F1/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/z8/c;->b(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)Lmyobfuscated/z8/a;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/z8/a;->get()Ljava/lang/Object;

    iget-boolean p1, v3, Lmyobfuscated/y8/y0;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return p1

    :catchall_0
    move-object v3, p0

    :catchall_1
    const/4 p1, 0x0

    return p1
.end method
