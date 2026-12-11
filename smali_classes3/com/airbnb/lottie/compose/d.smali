.class public final Lcom/airbnb/lottie/compose/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y/q0;


# instance fields
.field public final a:Lmyobfuscated/dl0/s;

.field public final b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final d:Landroidx/compose/runtime/i;

.field public final e:Landroidx/compose/runtime/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/compose/d;->a:Lmyobfuscated/dl0/s;

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, p0, Lcom/airbnb/lottie/compose/d;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v1, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/compose/d;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Lcom/airbnb/lottie/compose/LottieCompositionResultImpl$isLoading$2;

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/compose/LottieCompositionResultImpl$isLoading$2;-><init>(Lcom/airbnb/lottie/compose/d;)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->f(Lmyobfuscated/Qk0/a;)Landroidx/compose/runtime/i;

    new-instance v0, Lcom/airbnb/lottie/compose/LottieCompositionResultImpl$isComplete$2;

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/compose/LottieCompositionResultImpl$isComplete$2;-><init>(Lcom/airbnb/lottie/compose/d;)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->f(Lmyobfuscated/Qk0/a;)Landroidx/compose/runtime/i;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/compose/d;->d:Landroidx/compose/runtime/i;

    new-instance v0, Lcom/airbnb/lottie/compose/LottieCompositionResultImpl$isFailure$2;

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/compose/LottieCompositionResultImpl$isFailure$2;-><init>(Lcom/airbnb/lottie/compose/d;)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->f(Lmyobfuscated/Qk0/a;)Landroidx/compose/runtime/i;

    new-instance v0, Lcom/airbnb/lottie/compose/LottieCompositionResultImpl$isSuccess$2;

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/compose/LottieCompositionResultImpl$isSuccess$2;-><init>(Lcom/airbnb/lottie/compose/d;)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->f(Lmyobfuscated/Qk0/a;)Landroidx/compose/runtime/i;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/compose/d;->e:Landroidx/compose/runtime/i;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Throwable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/airbnb/lottie/compose/d;->d:Landroidx/compose/runtime/i;

    invoke-virtual {v0}, Landroidx/compose/runtime/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/airbnb/lottie/compose/d;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/airbnb/lottie/compose/d;->a:Lmyobfuscated/dl0/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/s;->k0(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/compose/d;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/R4/h;

    return-object v0
.end method
