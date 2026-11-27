.class public final Lqo/CU;
.super Ljava/lang/Object;

# interfaces
.implements LPO/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqo/CU$xfY;
    }
.end annotation


# static fields
.field public static final cD:Lqo/CU$xfY;


# instance fields
.field private hUw:I

.field private j:LUaa/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqo/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqo/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lqo/CU;->cD:Lqo/CU$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lqo/CU;->hUw:I

    return-void
.end method

.method private final declared-synchronized H()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqo/CU;->j:LUaa/xfY;

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lqo/CU;->j:LUaa/xfY;

    const/4 v0, -0x1

    iput v0, p0, Lqo/CU;->hUw:I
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
.method public declared-synchronized R6(I)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lqo/CU;->hUw:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lqo/CU;->j:LUaa/xfY;

    invoke-static {p1}, LUaa/xfY;->r8t(LUaa/xfY;)Z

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

.method public declared-synchronized cD(III)LUaa/xfY;
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lqo/CU;->j:LUaa/xfY;

    invoke-static {p1}, LUaa/xfY;->z(LUaa/xfY;)LUaa/xfY;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lqo/CU;->H()V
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
    invoke-direct {p0}, Lqo/CU;->H()V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized clear()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lqo/CU;->H()V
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

.method public hUw(ILUaa/xfY;I)V
    .locals 0

    const-string p1, "bitmapReference"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized j(I)LUaa/xfY;
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lqo/CU;->j:LUaa/xfY;

    invoke-static {p1}, LUaa/xfY;->z(LUaa/xfY;)LUaa/xfY;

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

.method public declared-synchronized q(I)LUaa/xfY;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lqo/CU;->hUw:I

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lqo/CU;->j:LUaa/xfY;

    invoke-static {p1}, LUaa/xfY;->z(LUaa/xfY;)LUaa/xfY;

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

.method public declared-synchronized x(ILUaa/xfY;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string p3, "bitmapReference"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lqo/CU;->j:LUaa/xfY;

    if-eqz p3, :cond_1

    invoke-virtual {p2}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object p3

    iget-object v0, p0, Lqo/CU;->j:LUaa/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LUaa/xfY;->ToE()Ljava/lang/Object;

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
    iget-object p3, p0, Lqo/CU;->j:LUaa/xfY;

    invoke-static {p3}, LUaa/xfY;->v5(LUaa/xfY;)V

    invoke-static {p2}, LUaa/xfY;->z(LUaa/xfY;)LUaa/xfY;

    move-result-object p2

    iput-object p2, p0, Lqo/CU;->j:LUaa/xfY;

    iput p1, p0, Lqo/CU;->hUw:I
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
