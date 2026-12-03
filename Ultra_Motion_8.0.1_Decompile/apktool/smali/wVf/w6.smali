.class public final LwVf/w6;
.super Ljava/lang/Object;

# interfaces
.implements LwVf/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LwVf/w6$j;
    }
.end annotation


# instance fields
.field private final J2:Landroid/util/SparseArray;

.field private final O:Ljava/lang/Class;

.field private final n:LaB/Ml;

.field private final nr:Ljava/util/concurrent/ExecutorService;

.field private final rl:Lzdu/w6;

.field private final t:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(LaB/Ml;Lzdu/w6;Landroid/graphics/Bitmap$Config;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const-string v0, "platformBitmapFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapFrameRenderer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executorService"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwVf/w6;->n:LaB/Ml;

    iput-object p2, p0, LwVf/w6;->rl:Lzdu/w6;

    iput-object p3, p0, LwVf/w6;->t:Landroid/graphics/Bitmap$Config;

    iput-object p4, p0, LwVf/w6;->nr:Ljava/util/concurrent/ExecutorService;

    const-class p1, LwVf/w6;

    iput-object p1, p0, LwVf/w6;->O:Ljava/lang/Class;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LwVf/w6;->J2:Landroid/util/SparseArray;

    return-void
.end method

.method public static final synthetic J2(LwVf/w6;)Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, LwVf/w6;->O:Ljava/lang/Class;

    return-object p0
.end method

.method public static final synthetic O(LwVf/w6;)LaB/Ml;
    .locals 0

    iget-object p0, p0, LwVf/w6;->n:LaB/Ml;

    return-object p0
.end method

.method private final Uo(Ly8/j;I)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    mul-int/lit8 p1, p1, 0x1f

    add-int/2addr p1, p2

    return p1
.end method

.method public static final synthetic nr(LwVf/w6;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, LwVf/w6;->J2:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic rl(LwVf/w6;)Landroid/graphics/Bitmap$Config;
    .locals 0

    iget-object p0, p0, LwVf/w6;->t:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public static final synthetic t(LwVf/w6;)Lzdu/w6;
    .locals 0

    iget-object p0, p0, LwVf/w6;->rl:Lzdu/w6;

    return-object p0
.end method


# virtual methods
.method public n(Lzdu/n;Ly8/j;I)Z
    .locals 9

    const-string v0, "bitmapFrameCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animationBackend"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, LwVf/w6;->Uo(Ly8/j;I)I

    move-result v6

    iget-object v7, p0, LwVf/w6;->J2:Landroid/util/SparseArray;

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, LwVf/w6;->J2:Landroid/util/SparseArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    :try_start_1
    iget-object p1, p0, LwVf/w6;->O:Ljava/lang/Class;

    const-string p2, "Already scheduled decode job for frame %d"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1, p2, p3}, LDzy/j;->HI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return v8

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-interface {p1, p3}, Lzdu/n;->O(I)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_1

    :try_start_3
    iget-object p1, p0, LwVf/w6;->O:Ljava/lang/Class;

    const-string p2, "Frame %d is cached already."

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1, p2, p3}, LDzy/j;->HI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v7

    return v8

    :cond_1
    :try_start_4
    new-instance v1, LwVf/w6$j;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move v5, p3

    :try_start_5
    invoke-direct/range {v1 .. v6}, LwVf/w6$j;-><init>(LwVf/w6;Ly8/j;Lzdu/n;II)V

    iget-object p1, v2, LwVf/w6;->J2:Landroid/util/SparseArray;

    invoke-virtual {p1, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, v2, LwVf/w6;->nr:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v7

    return v8

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v2, p0

    goto :goto_0

    :goto_1
    monitor-exit v7

    throw p1
.end method
