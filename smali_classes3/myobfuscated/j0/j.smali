.class public final Lmyobfuscated/j0/j;
.super Lmyobfuscated/j0/o;


# instance fields
.field public c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/j0/o;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j0/j;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/j0/o;)V
    .locals 2

    sget-object v0, Lmyobfuscated/j0/k;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord.assign$lambda$0>"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lmyobfuscated/j0/j;

    iget-object v1, v1, Lmyobfuscated/j0/j;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;

    iput-object v1, p0, Lmyobfuscated/j0/j;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;

    move-object v1, p1

    check-cast v1, Lmyobfuscated/j0/j;

    iget v1, v1, Lmyobfuscated/j0/j;->d:I

    iput v1, p0, Lmyobfuscated/j0/j;->d:I

    check-cast p1, Lmyobfuscated/j0/j;

    iget p1, p1, Lmyobfuscated/j0/j;->e:I

    iput p1, p0, Lmyobfuscated/j0/j;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b()Lmyobfuscated/j0/o;
    .locals 2

    new-instance v0, Lmyobfuscated/j0/j;

    iget-object v1, p0, Lmyobfuscated/j0/j;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;

    invoke-direct {v0, v1}, Lmyobfuscated/j0/j;-><init>(Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;)V

    return-object v0
.end method
