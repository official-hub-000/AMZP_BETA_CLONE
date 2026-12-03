.class final LwVf/w6$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwVf/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "j"
.end annotation


# instance fields
.field private final J2:I

.field private final O:I

.field private final n:Ly8/j;

.field final synthetic r:LwVf/w6;

.field private final t:Lzdu/n;


# direct methods
.method public constructor <init>(LwVf/w6;Ly8/j;Lzdu/n;II)V
    .locals 1

    const-string v0, "animationBackend"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapFrameCache"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LwVf/w6$j;->r:LwVf/w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LwVf/w6$j;->n:Ly8/j;

    iput-object p3, p0, LwVf/w6$j;->t:Lzdu/n;

    iput p4, p0, LwVf/w6$j;->O:I

    iput p5, p0, LwVf/w6$j;->J2:I

    return-void
.end method

.method private final n(II)Z
    .locals 7

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x0

    if-eq p2, v2, :cond_0

    invoke-static {v3}, LPj0/j;->M7(LPj0/j;)V

    return v0

    :cond_0
    :try_start_0
    iget-object v2, p0, LwVf/w6$j;->r:LwVf/w6;

    invoke-static {v2}, LwVf/w6;->O(LwVf/w6;)LaB/Ml;

    move-result-object v2

    iget-object v4, p0, LwVf/w6$j;->n:Ly8/j;

    invoke-interface {v4}, Ly8/j;->O()I

    move-result v4

    iget-object v5, p0, LwVf/w6$j;->n:Ly8/j;

    invoke-interface {v5}, Ly8/j;->t()I

    move-result v5

    iget-object v6, p0, LwVf/w6$j;->r:LwVf/w6;

    invoke-static {v6}, LwVf/w6;->rl(LwVf/w6;)Landroid/graphics/Bitmap$Config;

    move-result-object v6

    invoke-virtual {v2, v4, v5, v6}, LaB/Ml;->rl(IILandroid/graphics/Bitmap$Config;)LPj0/j;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v1

    :goto_0
    move-object v3, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p0, LwVf/w6$j;->r:LwVf/w6;

    invoke-static {p2}, LwVf/w6;->J2(LwVf/w6;)Ljava/lang/Class;

    move-result-object p2

    const-string v1, "Failed to create frame bitmap"

    invoke-static {p2, v1, p1}, LDzy/j;->S(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LPj0/j;->M7(LPj0/j;)V

    return v0

    :cond_1
    :try_start_2
    iget-object v0, p0, LwVf/w6$j;->t:Lzdu/n;

    iget-object v4, p0, LwVf/w6$j;->n:Ly8/j;

    invoke-interface {v4}, Ly8/j;->O()I

    move-result v4

    iget-object v5, p0, LwVf/w6$j;->n:Ly8/j;

    invoke-interface {v5}, Ly8/j;->t()I

    move-result v5

    invoke-interface {v0, p1, v4, v5}, Lzdu/n;->t(III)LPj0/j;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-direct {p0, p1, v3, p2}, LwVf/w6$j;->rl(ILPj0/j;I)Z

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3}, LPj0/j;->M7(LPj0/j;)V

    if-nez p2, :cond_3

    if-ne v2, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0, p1, v2}, LwVf/w6$j;->n(II)Z

    move-result p1

    return p1

    :cond_3
    :goto_2
    return p2

    :goto_3
    invoke-static {v3}, LPj0/j;->M7(LPj0/j;)V

    throw p1
.end method

.method private final rl(ILPj0/j;I)Z
    .locals 4

    invoke-static {p2}, LPj0/j;->FX(LPj0/j;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p0, LwVf/w6$j;->r:LwVf/w6;

    invoke-static {v0}, LwVf/w6;->t(LwVf/w6;)Lzdu/w6;

    move-result-object v0

    invoke-virtual {p2}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-interface {v0, p1, v2}, Lzdu/w6;->n(ILandroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LwVf/w6$j;->r:LwVf/w6;

    invoke-static {v0}, LwVf/w6;->J2(LwVf/w6;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "Frame %d ready."

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, LDzy/j;->HI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LwVf/w6$j;->r:LwVf/w6;

    invoke-static {v0}, LwVf/w6;->nr(LwVf/w6;)Landroid/util/SparseArray;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LwVf/w6$j;->t:Lzdu/n;

    invoke-interface {v1, p1, p2, p3}, Lzdu/n;->nr(ILPj0/j;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LwVf/w6$j;->t:Lzdu/n;

    iget v1, p0, LwVf/w6$j;->O:I

    invoke-interface {v0, v1}, Lzdu/n;->O(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LwVf/w6$j;->r:LwVf/w6;

    invoke-static {v0}, LwVf/w6;->J2(LwVf/w6;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "Frame %d is cached already."

    iget v2, p0, LwVf/w6$j;->O:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, LDzy/j;->HI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LwVf/w6$j;->r:LwVf/w6;

    invoke-static {v0}, LwVf/w6;->nr(LwVf/w6;)Landroid/util/SparseArray;

    move-result-object v0

    iget-object v1, p0, LwVf/w6$j;->r:LwVf/w6;

    monitor-enter v0

    :try_start_1
    invoke-static {v1}, LwVf/w6;->nr(LwVf/w6;)Landroid/util/SparseArray;

    move-result-object v1

    iget v2, p0, LwVf/w6$j;->J2:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_2
    iget v0, p0, LwVf/w6$j;->O:I

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, LwVf/w6$j;->n(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LwVf/w6$j;->r:LwVf/w6;

    invoke-static {v0}, LwVf/w6;->J2(LwVf/w6;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "Prepared frame %d."

    iget v2, p0, LwVf/w6$j;->O:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, LDzy/j;->HI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LwVf/w6$j;->r:LwVf/w6;

    invoke-static {v0}, LwVf/w6;->J2(LwVf/w6;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "Could not prepare frame %d."

    iget v2, p0, LwVf/w6$j;->O:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, LDzy/j;->J2(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object v0, p0, LwVf/w6$j;->r:LwVf/w6;

    invoke-static {v0}, LwVf/w6;->nr(LwVf/w6;)Landroid/util/SparseArray;

    move-result-object v0

    iget-object v1, p0, LwVf/w6$j;->r:LwVf/w6;

    monitor-enter v0

    :try_start_3
    invoke-static {v1}, LwVf/w6;->nr(LwVf/w6;)Landroid/util/SparseArray;

    move-result-object v1

    iget v2, p0, LwVf/w6$j;->J2:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_1
    iget-object v1, p0, LwVf/w6$j;->r:LwVf/w6;

    invoke-static {v1}, LwVf/w6;->nr(LwVf/w6;)Landroid/util/SparseArray;

    move-result-object v1

    iget-object v2, p0, LwVf/w6$j;->r:LwVf/w6;

    monitor-enter v1

    :try_start_4
    invoke-static {v2}, LwVf/w6;->nr(LwVf/w6;)Landroid/util/SparseArray;

    move-result-object v2

    iget v3, p0, LwVf/w6$j;->J2:I

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->remove(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method
