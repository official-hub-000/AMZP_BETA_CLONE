.class public final Lzk/F;
.super Ljava/lang/Object;

# interfaces
.implements Lzk/Enc;


# instance fields
.field private final H:LS1F/eHL;

.field private final T:LS1F/eHL;

.field private final X:LS1F/eHL;

.field private final cD:LS1F/j;

.field private final j:LQdR/Y;

.field private final q:LS1F/eHL;

.field private final x:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, LQdR/uZ5;->cD(LQdR/fS;ILjava/lang/Object;)LQdR/Y;

    move-result-object v0

    iput-object v0, p0, Lzk/F;->j:LQdR/Y;

    const/4 v0, 0x2

    invoke-static {v1, v1, v0, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    iput-object v2, p0, Lzk/F;->cD:LS1F/j;

    invoke-static {v1, v1, v0, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    iput-object v0, p0, Lzk/F;->x:LS1F/j;

    new-instance v0, Lzk/F$CU;

    invoke-direct {v0, p0}, Lzk/F$CU;-><init>(Lzk/F;)V

    invoke-static {v0}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object v0

    iput-object v0, p0, Lzk/F;->q:LS1F/eHL;

    new-instance v0, Lzk/F$xfY;

    invoke-direct {v0, p0}, Lzk/F$xfY;-><init>(Lzk/F;)V

    invoke-static {v0}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object v0

    iput-object v0, p0, Lzk/F;->H:LS1F/eHL;

    new-instance v0, Lzk/F$A;

    invoke-direct {v0, p0}, Lzk/F$A;-><init>(Lzk/F;)V

    invoke-static {v0}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object v0

    iput-object v0, p0, Lzk/F;->X:LS1F/eHL;

    new-instance v0, Lzk/F$h;

    invoke-direct {v0, p0}, Lzk/F$h;-><init>(Lzk/F;)V

    invoke-static {v0}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object v0

    iput-object v0, p0, Lzk/F;->T:LS1F/eHL;

    return-void
.end method

.method private Bb(LYJ/K;)V
    .locals 1

    iget-object v0, p0, Lzk/F;->cD:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private x1(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lzk/F;->x:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized FT(Ljava/lang/Throwable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzk/F;->f()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lzk/F;->x1(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lzk/F;->j:LQdR/Y;

    invoke-interface {v0, p1}, LQdR/Y;->j(Ljava/lang/Throwable;)Z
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

.method public K()Z
    .locals 1

    iget-object v0, p0, Lzk/F;->T:LS1F/eHL;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public ah()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lzk/F;->x:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    return-object v0
.end method

.method public ak()LYJ/K;
    .locals 1

    iget-object v0, p0, Lzk/F;->cD:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYJ/K;

    return-object v0
.end method

.method public final declared-synchronized db(LYJ/K;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "composition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzk/F;->f()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lzk/F;->Bb(LYJ/K;)V

    iget-object v0, p0, Lzk/F;->j:LQdR/Y;

    invoke-interface {v0, p1}, LQdR/Y;->ToE(Ljava/lang/Object;)Z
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

.method public f()Z
    .locals 1

    iget-object v0, p0, Lzk/F;->H:LS1F/eHL;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lzk/F;->ak()LYJ/K;

    move-result-object v0

    return-object v0
.end method
