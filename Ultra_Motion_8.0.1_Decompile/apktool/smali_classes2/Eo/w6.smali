.class public final LEo/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lzdu/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEo/w6$j;
    }
.end annotation


# static fields
.field public static final t:LEo/w6$j;


# instance fields
.field private n:I

.field private rl:LPj0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEo/w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LEo/w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LEo/w6;->t:LEo/w6$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LEo/w6;->n:I

    return-void
.end method

.method private final declared-synchronized Uo()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LEo/w6;->rl:LPj0/j;

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    const/4 v0, 0x0

    iput-object v0, p0, LEo/w6;->rl:LPj0/j;

    const/4 v0, -0x1

    iput v0, p0, LEo/w6;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized J2(I)LPj0/j;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LEo/w6;->n:I

    if-ne v0, p1, :cond_0

    iget-object p1, p0, LEo/w6;->rl:LPj0/j;

    invoke-static {p1}, LPj0/j;->T(LPj0/j;)LPj0/j;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized O(I)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LEo/w6;->n:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LEo/w6;->rl:LPj0/j;

    invoke-static {p1}, LPj0/j;->FX(LPj0/j;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized clear()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LEo/w6;->Uo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized n(ILPj0/j;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string p3, "bitmapReference"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, LEo/w6;->rl:LPj0/j;

    if-eqz p3, :cond_1

    invoke-virtual {p2}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object p3

    iget-object v0, p0, LEo/w6;->rl:LPj0/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object p3, p0, LEo/w6;->rl:LPj0/j;

    invoke-static {p3}, LPj0/j;->M7(LPj0/j;)V

    invoke-static {p2}, LPj0/j;->T(LPj0/j;)LPj0/j;

    move-result-object p2

    iput-object p2, p0, LEo/w6;->rl:LPj0/j;

    iput p1, p0, LEo/w6;->n:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public nr(ILPj0/j;I)V
    .locals 0

    const-string p1, "bitmapReference"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized rl(I)LPj0/j;
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LEo/w6;->rl:LPj0/j;

    invoke-static {p1}, LPj0/j;->T(LPj0/j;)LPj0/j;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized t(III)LPj0/j;
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LEo/w6;->rl:LPj0/j;

    invoke-static {p1}, LPj0/j;->T(LPj0/j;)LPj0/j;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, LEo/w6;->Uo()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_2
    invoke-direct {p0}, LEo/w6;->Uo()V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
