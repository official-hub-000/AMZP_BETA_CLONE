.class public abstract LteV/j;
.super Ljava/lang/Object;


# instance fields
.field private J2:LteV/SPz;

.field private O:I

.field private n:[LteV/w6;

.field private t:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic J2(LteV/j;)I
    .locals 0

    iget p0, p0, LteV/j;->t:I

    return p0
.end method

.method public static final synthetic xMQ(LteV/j;)[LteV/w6;
    .locals 0

    iget-object p0, p0, LteV/j;->n:[LteV/w6;

    return-object p0
.end method


# virtual methods
.method protected final HI()[LteV/w6;
    .locals 1

    iget-object v0, p0, LteV/j;->n:[LteV/w6;

    return-object v0
.end method

.method protected final az(LteV/w6;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, LteV/j;->t:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, LteV/j;->t:I

    iget-object v2, p0, LteV/j;->J2:LteV/SPz;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput v3, p0, LteV/j;->O:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LteV/w6;->rl(Ljava/lang/Object;)[Lkotlin/coroutines/Continuation;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    array-length v0, p1

    :goto_1
    if-ge v3, v0, :cond_2

    aget-object v4, p1, v3

    if-eqz v4, :cond_1

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, LteV/SPz;->D(I)Z

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method protected abstract gh()LteV/w6;
.end method

.method protected final mUb()LteV/w6;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LteV/j;->n:[LteV/w6;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LteV/j;->qie(I)[LteV/w6;

    move-result-object v0

    iput-object v0, p0, LteV/j;->n:[LteV/w6;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget v2, p0, LteV/j;->t:I

    array-length v3, v0

    if-lt v2, v3, :cond_1

    array-length v2, v0

    mul-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, [LteV/w6;

    iput-object v1, p0, LteV/j;->n:[LteV/w6;

    check-cast v0, [LteV/w6;

    :cond_1
    :goto_0
    iget v1, p0, LteV/j;->O:I

    :cond_2
    aget-object v2, v0, v1

    if-nez v2, :cond_3

    invoke-virtual {p0}, LteV/j;->gh()LteV/w6;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    array-length v3, v0

    if-lt v1, v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LteV/w6;->n(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput v1, p0, LteV/j;->O:I

    iget v0, p0, LteV/j;->t:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LteV/j;->t:I

    iget-object v0, p0, LteV/j;->J2:LteV/SPz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LteV/SPz;->D(I)Z

    :cond_5
    return-object v2

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final nr()LTFv/rv6;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LteV/j;->J2:LteV/SPz;

    if-nez v0, :cond_0

    new-instance v0, LteV/SPz;

    iget v1, p0, LteV/j;->t:I

    invoke-direct {v0, v1}, LteV/SPz;-><init>(I)V

    iput-object v0, p0, LteV/j;->J2:LteV/SPz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method protected abstract qie(I)[LteV/w6;
.end method

.method protected final ty()I
    .locals 1

    iget v0, p0, LteV/j;->t:I

    return v0
.end method
