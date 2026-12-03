.class public final Lgwe/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lgwe/aC;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgwe/CN3$j;,
        Lgwe/CN3$n;
    }
.end annotation


# static fields
.field public static final ty:Lgwe/CN3$n;


# instance fields
.field private final J2:I

.field private volatile KN:I

.field private final O:I

.field private final Uo:Ljava/util/concurrent/ConcurrentHashMap;

.field private az:Ljava/util/Set;

.field private gh:I

.field private final mUb:Lgwe/fuX;

.field private final n:LaB/Ml;

.field private final nr:Ly8/Ml;

.field private qie:Ljava/util/Map;

.field private final rl:Lzdu/w6;

.field private final t:Lf04/w6;

.field private volatile xMQ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgwe/CN3$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgwe/CN3$n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgwe/CN3;->ty:Lgwe/CN3$n;

    return-void
.end method

.method public constructor <init>(LaB/Ml;Lzdu/w6;Lf04/w6;Ly8/Ml;I)V
    .locals 1

    const-string v0, "platformBitmapFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapFrameRenderer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fpsCompressor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animationInformation"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwe/CN3;->n:LaB/Ml;

    iput-object p2, p0, Lgwe/CN3;->rl:Lzdu/w6;

    iput-object p3, p0, Lgwe/CN3;->t:Lf04/w6;

    iput-object p4, p0, Lgwe/CN3;->nr:Ly8/Ml;

    iput p5, p0, Lgwe/CN3;->O:I

    invoke-virtual {p0}, Lgwe/CN3;->gh()Ly8/Ml;

    move-result-object p1

    invoke-direct {p0, p1}, Lgwe/CN3;->mUb(Ly8/Ml;)I

    move-result p1

    mul-int/2addr p1, p5

    div-int/lit16 p1, p1, 0x3e8

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iput p1, p0, Lgwe/CN3;->J2:I

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lgwe/CN3;->Uo:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Lgwe/fuX;

    invoke-virtual {p0}, Lgwe/CN3;->gh()Ly8/Ml;

    move-result-object p3

    invoke-interface {p3}, Ly8/Ml;->n()I

    move-result p3

    invoke-direct {p2, p3}, Lgwe/fuX;-><init>(I)V

    iput-object p2, p0, Lgwe/CN3;->mUb:Lgwe/fuX;

    const/4 p2, -0x1

    iput p2, p0, Lgwe/CN3;->gh:I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lgwe/CN3;->qie:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lgwe/CN3;->az:Ljava/util/Set;

    invoke-virtual {p0}, Lgwe/CN3;->gh()Ly8/Ml;

    move-result-object p2

    invoke-direct {p0, p2}, Lgwe/CN3;->mUb(Ly8/Ml;)I

    move-result p2

    invoke-virtual {p0, p2}, Lgwe/CN3;->t(I)V

    int-to-float p1, p1

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lgwe/CN3;->KN:I

    return-void
.end method

.method private final HI(LPj0/j;Landroid/graphics/Bitmap;)LPj0/j;
    .locals 3

    invoke-virtual {p1}, LPj0/j;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Canvas;

    invoke-virtual {p1}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-object p1
.end method

.method private final J2(IIII)Z
    .locals 10

    iget-object p4, p0, Lgwe/CN3;->mUb:Lgwe/fuX;

    iget v0, p0, Lgwe/CN3;->J2:I

    invoke-virtual {p4, p1, v0}, Lgwe/fuX;->nr(II)Ljava/util/List;

    move-result-object p1

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lgwe/CN3;->az:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, Lgwe/CN3;->Uo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-keys>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v5, p0, Lgwe/CN3;->Uo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget v5, p0, Lgwe/CN3;->gh:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    return v4

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_4
    iget-object v5, p0, Lgwe/CN3;->Uo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgwe/CN3$j;

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lgwe/CN3$j;->n()LPj0/j;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, LPj0/j;->Z()LPj0/j;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v7

    :goto_2
    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    new-instance v5, Lgwe/CN3$j;

    iget-object v8, p0, Lgwe/CN3;->n:LaB/Ml;

    invoke-virtual {v8, p2, p3}, LaB/Ml;->n(II)LPj0/j;

    move-result-object v8

    const-string v9, "createBitmap(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v8}, Lgwe/CN3$j;-><init>(LPj0/j;)V

    invoke-virtual {v5}, Lgwe/CN3$j;->n()LPj0/j;

    move-result-object v8

    invoke-virtual {v8}, LPj0/j;->rl()LPj0/j;

    move-result-object v8

    :goto_3
    invoke-virtual {v5, v3}, Lgwe/CN3$j;->nr(Z)V

    :try_start_0
    invoke-direct {p0, v8, v2, p2, p3}, Lgwe/CN3;->ty(LPj0/j;III)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lgwe/CN3;->Uo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, Lgwe/CN3$j;->nr(Z)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lgwe/CN3;->Uo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v8, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_7
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    if-eqz p1, :cond_8

    iget p1, p0, Lgwe/CN3;->J2:I

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    goto :goto_4

    :cond_8
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    int-to-float p3, p1

    mul-float/2addr p3, p2

    float-to-int p2, p3

    sub-int/2addr p1, v3

    invoke-static {p2, v4, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_4
    iput p1, p0, Lgwe/CN3;->KN:I

    return v3
.end method

.method private final KN(I)Lgwe/j;
    .locals 5

    new-instance v0, Lkotlin/ranges/IntRange;

    iget-object v1, p0, Lgwe/CN3;->mUb:Lgwe/fuX;

    invoke-virtual {v1}, Lgwe/fuX;->rl()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    iget-object v3, p0, Lgwe/CN3;->mUb:Lgwe/fuX;

    sub-int v1, p1, v1

    invoke-virtual {v3, v1}, Lgwe/fuX;->n(I)I

    move-result v1

    iget-object v3, p0, Lgwe/CN3;->Uo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgwe/CN3$j;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lgwe/CN3$j;->rl()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    new-instance v2, Lgwe/j;

    invoke-virtual {v3}, Lgwe/CN3$j;->n()LPj0/j;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lgwe/j;-><init>(ILPj0/j;)V

    :cond_2
    if-eqz v2, :cond_0

    :cond_3
    return-object v2
.end method

.method private final O(LPj0/j;)V
    .locals 2

    invoke-virtual {p1}, LPj0/j;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Canvas;

    invoke-virtual {p1}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method static synthetic Uo(Lgwe/CN3;IIIIILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lgwe/CN3;->J2(IIII)Z

    move-result p0

    return p0
.end method

.method private static final az(Lgwe/CN3;II)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lgwe/CN3;->gh:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move v4, p1

    move v5, p2

    invoke-static/range {v2 .. v8}, Lgwe/CN3;->Uo(Lgwe/CN3;IIIIILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iput-boolean v1, v2, Lgwe/CN3;->xMQ:Z

    return-void

    :cond_0
    move-object p0, v2

    move p1, v4

    move p2, v5

    goto :goto_0
.end method

.method private final mUb(Ly8/Ml;)I
    .locals 7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-interface {p1}, Ly8/Ml;->mUb()I

    move-result v0

    invoke-interface {p1}, Ly8/Ml;->n()I

    move-result p1

    div-int/2addr v0, p1

    int-to-long v5, v0

    div-long/2addr v3, v5

    invoke-static {v3, v4, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method public static synthetic nr(Lgwe/CN3;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgwe/CN3;->az(Lgwe/CN3;II)V

    return-void
.end method

.method private final qie(II)V
    .locals 2

    iget-boolean v0, p0, Lgwe/CN3;->xMQ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgwe/CN3;->xMQ:Z

    sget-object v0, Lf04/n;->n:Lf04/n;

    new-instance v1, Lgwe/Wre;

    invoke-direct {v1, p0, p1, p2}, Lgwe/Wre;-><init>(Lgwe/CN3;II)V

    invoke-virtual {v0, v1}, Lf04/n;->rl(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final ty(LPj0/j;III)V
    .locals 4

    invoke-direct {p0, p2}, Lgwe/CN3;->KN(I)Lgwe/j;

    move-result-object p3

    const-string p4, "get(...)"

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lgwe/j;->n()LPj0/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LPj0/j;->Z()LPj0/j;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p3}, Lgwe/j;->rl()I

    move-result p3

    const/4 v1, 0x0

    if-ge p3, p2, :cond_1

    invoke-virtual {v0}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-direct {p0, p1, v2}, Lgwe/CN3;->HI(LPj0/j;Landroid/graphics/Bitmap;)LPj0/j;

    new-instance v2, Lkotlin/ranges/IntRange;

    add-int/lit8 p3, p3, 0x1

    invoke-direct {v2, p3, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    move-object p3, p2

    check-cast p3, Lkotlin/collections/IntIterator;

    invoke-virtual {p3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result p3

    iget-object v2, p0, Lgwe/CN3;->rl:Lzdu/w6;

    invoke-virtual {p1}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-interface {v2, p3, v3}, Lzdu/w6;->n(ILandroid/graphics/Bitmap;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :try_start_1
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    :goto_2
    invoke-direct {p0, p1}, Lgwe/CN3;->O(LPj0/j;)V

    new-instance p3, Lkotlin/ranges/IntRange;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    move-object p3, p2

    check-cast p3, Lkotlin/collections/IntIterator;

    invoke-virtual {p3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result p3

    iget-object v0, p0, Lgwe/CN3;->rl:Lzdu/w6;

    invoke-virtual {p1}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-interface {v0, p3, v1}, Lzdu/w6;->n(ILandroid/graphics/Bitmap;)Z

    goto :goto_3

    :cond_3
    return-void
.end method

.method private final xMQ(I)Lgwe/o;
    .locals 2

    invoke-direct {p0, p1}, Lgwe/CN3;->KN(I)Lgwe/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lgwe/j;->n()LPj0/j;

    move-result-object v0

    invoke-virtual {v0}, LPj0/j;->rl()LPj0/j;

    move-result-object v0

    const-string v1, "clone(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lgwe/j;->rl()I

    move-result p1

    iput p1, p0, Lgwe/CN3;->gh:I

    new-instance p1, Lgwe/o;

    sget-object v1, Lgwe/o$j;->t:Lgwe/o$j;

    invoke-direct {p1, v0, v1}, Lgwe/o;-><init>(LPj0/j;Lgwe/o$j;)V

    return-object p1

    :cond_0
    new-instance p1, Lgwe/o;

    const/4 v0, 0x0

    sget-object v1, Lgwe/o$j;->O:Lgwe/o$j;

    invoke-direct {p1, v0, v1}, Lgwe/o;-><init>(LPj0/j;Lgwe/o$j;)V

    return-object p1
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-object v0, p0, Lgwe/CN3;->Uo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgwe/CN3$j;

    invoke-virtual {v1}, Lgwe/CN3$j;->t()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgwe/CN3;->Uo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lgwe/CN3;->gh:I

    return-void
.end method

.method public gh()Ly8/Ml;
    .locals 1

    iget-object v0, p0, Lgwe/CN3;->nr:Ly8/Ml;

    return-object v0
.end method

.method public n(IILkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "onAnimationLoaded"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lgwe/CN3;->qie(II)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {p0}, Lgwe/aC$j;->n(Lgwe/aC;)V

    return-void
.end method

.method public rl(III)Lgwe/o;
    .locals 4

    iget-object v0, p0, Lgwe/CN3;->qie:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lgwe/CN3;->gh:I

    iget-object v1, p0, Lgwe/CN3;->Uo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwe/CN3$j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgwe/CN3$j;->rl()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lgwe/CN3;->mUb:Lgwe/fuX;

    iget v2, p0, Lgwe/CN3;->KN:I

    iget v3, p0, Lgwe/CN3;->J2:I

    invoke-virtual {v1, v2, p1, v3}, Lgwe/fuX;->t(III)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p2, p3}, Lgwe/CN3;->qie(II)V

    :cond_1
    new-instance p1, Lgwe/o;

    invoke-virtual {v0}, Lgwe/CN3$j;->n()LPj0/j;

    move-result-object p2

    invoke-virtual {p2}, LPj0/j;->rl()LPj0/j;

    move-result-object p2

    sget-object p3, Lgwe/o$j;->n:Lgwe/o$j;

    invoke-direct {p1, p2, p3}, Lgwe/o;-><init>(LPj0/j;Lgwe/o$j;)V

    return-object p1

    :cond_2
    invoke-direct {p0, p2, p3}, Lgwe/CN3;->qie(II)V

    invoke-direct {p0, p1}, Lgwe/CN3;->xMQ(I)Lgwe/o;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-direct {p0, p1}, Lgwe/CN3;->xMQ(I)Lgwe/o;

    move-result-object p1

    return-object p1
.end method

.method public t(I)V
    .locals 4

    invoke-virtual {p0}, Lgwe/CN3;->gh()Ly8/Ml;

    move-result-object v0

    invoke-interface {v0}, Ly8/Ml;->mUb()I

    move-result v0

    invoke-virtual {p0}, Lgwe/CN3;->gh()Ly8/Ml;

    move-result-object v1

    invoke-interface {v1}, Ly8/Ml;->rl()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    mul-int/2addr v0, v1

    iget-object v1, p0, Lgwe/CN3;->t:Lf04/w6;

    invoke-virtual {p0}, Lgwe/CN3;->gh()Ly8/Ml;

    move-result-object v2

    invoke-interface {v2}, Ly8/Ml;->n()I

    move-result v2

    invoke-virtual {p0}, Lgwe/CN3;->gh()Ly8/Ml;

    move-result-object v3

    invoke-direct {p0, v3}, Lgwe/CN3;->mUb(Ly8/Ml;)I

    move-result v3

    invoke-static {p1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    invoke-virtual {v1, v0, v2, p1}, Lf04/w6;->n(III)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lgwe/CN3;->qie:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lgwe/CN3;->az:Ljava/util/Set;

    return-void
.end method
