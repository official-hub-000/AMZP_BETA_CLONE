.class public final synthetic Lmyobfuscated/j0/e;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lmyobfuscated/Qk0/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j0/e;->a:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/j0/e;->a:Lmyobfuscated/Qk0/e;

    sget-object v1, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Landroidx/compose/runtime/snapshots/c;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lmyobfuscated/Dk0/u;->e1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/snapshots/c;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
