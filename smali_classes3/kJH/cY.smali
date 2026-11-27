.class public final LkJH/cY;
.super Ljava/lang/Object;

# interfaces
.implements LkJH/qfV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LkJH/cY$xfY;,
        LkJH/cY$A;
    }
.end annotation


# static fields
.field public static final cLW:LkJH/cY$A;


# instance fields
.field private final H:Ljava/util/concurrent/ConcurrentHashMap;

.field private final R6:I

.field private T:I

.field private volatile X:I

.field private final cD:LTf3/CU;

.field private db:Ljava/util/Map;

.field private final hUw:Lel/h;

.field private final j:LPO/CU;

.field private volatile ojl:Z

.field private final q:I

.field private final uKP:LkJH/c;

.field private w:Ljava/util/Set;

.field private final x:Lvui/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LkJH/cY$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LkJH/cY$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LkJH/cY;->cLW:LkJH/cY$A;

    return-void
.end method

.method public constructor <init>(Lel/h;LPO/CU;LTf3/CU;Lvui/h;I)V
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

    iput-object p1, p0, LkJH/cY;->hUw:Lel/h;

    iput-object p2, p0, LkJH/cY;->j:LPO/CU;

    iput-object p3, p0, LkJH/cY;->cD:LTf3/CU;

    iput-object p4, p0, LkJH/cY;->x:Lvui/h;

    iput p5, p0, LkJH/cY;->R6:I

    invoke-virtual {p0}, LkJH/cY;->T()Lvui/h;

    move-result-object p1

    invoke-direct {p0, p1}, LkJH/cY;->uKP(Lvui/h;)I

    move-result p1

    mul-int/2addr p1, p5

    div-int/lit16 p1, p1, 0x3e8

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iput p1, p0, LkJH/cY;->q:I

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, LkJH/cY;->H:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, LkJH/c;

    invoke-virtual {p0}, LkJH/cY;->T()Lvui/h;

    move-result-object p3

    invoke-interface {p3}, Lvui/h;->hUw()I

    move-result p3

    invoke-direct {p2, p3}, LkJH/c;-><init>(I)V

    iput-object p2, p0, LkJH/cY;->uKP:LkJH/c;

    const/4 p2, -0x1

    iput p2, p0, LkJH/cY;->T:I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, LkJH/cY;->db:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, LkJH/cY;->w:Ljava/util/Set;

    invoke-virtual {p0}, LkJH/cY;->T()Lvui/h;

    move-result-object p2

    invoke-direct {p0, p2}, LkJH/cY;->uKP(Lvui/h;)I

    move-result p2

    invoke-virtual {p0, p2}, LkJH/cY;->cD(I)V

    int-to-float p1, p1

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, LkJH/cY;->X:I

    return-void
.end method

.method static synthetic H(LkJH/cY;IIIIILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, LkJH/cY;->q(IIII)Z

    move-result p0

    return p0
.end method

.method private final R6(LUaa/xfY;)V
    .locals 2

    invoke-virtual {p1}, LUaa/xfY;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Canvas;

    invoke-virtual {p1}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method private final X(I)LkJH/xfY;
    .locals 5

    new-instance v0, Lkotlin/ranges/IntRange;

    iget-object v1, p0, LkJH/cY;->uKP:LkJH/c;

    invoke-virtual {v1}, LkJH/c;->j()I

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

    iget-object v3, p0, LkJH/cY;->uKP:LkJH/c;

    sub-int v1, p1, v1

    invoke-virtual {v3, v1}, LkJH/c;->hUw(I)I

    move-result v1

    iget-object v3, p0, LkJH/cY;->H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LkJH/cY$xfY;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LkJH/cY$xfY;->j()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    new-instance v2, LkJH/xfY;

    invoke-virtual {v3}, LkJH/cY$xfY;->hUw()LUaa/xfY;

    move-result-object v3

    invoke-direct {v2, v1, v3}, LkJH/xfY;-><init>(ILUaa/xfY;)V

    :cond_2
    if-eqz v2, :cond_0

    :cond_3
    return-object v2
.end method

.method private final cLW(LUaa/xfY;III)V
    .locals 4

    invoke-direct {p0, p2}, LkJH/cY;->X(I)LkJH/xfY;

    move-result-object p3

    const-string p4, "get(...)"

    if-eqz p3, :cond_2

    invoke-virtual {p3}, LkJH/xfY;->j()LUaa/xfY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LUaa/xfY;->F0()LUaa/xfY;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p3}, LkJH/xfY;->H()I

    move-result p3

    const/4 v1, 0x0

    if-ge p3, p2, :cond_1

    invoke-virtual {v0}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-direct {p0, p1, v2}, LkJH/cY;->pM1(LUaa/xfY;Landroid/graphics/Bitmap;)LUaa/xfY;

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

    iget-object v2, p0, LkJH/cY;->j:LPO/CU;

    invoke-virtual {p1}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-interface {v2, p3, v3}, LPO/CU;->q(ILandroid/graphics/Bitmap;)Z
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
    invoke-direct {p0, p1}, LkJH/cY;->R6(LUaa/xfY;)V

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

    iget-object v0, p0, LkJH/cY;->j:LPO/CU;

    invoke-virtual {p1}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-interface {v0, p3, v1}, LPO/CU;->q(ILandroid/graphics/Bitmap;)Z

    goto :goto_3

    :cond_3
    return-void
.end method

.method private final db(II)V
    .locals 2

    iget-boolean v0, p0, LkJH/cY;->ojl:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LkJH/cY;->ojl:Z

    sget-object v0, LTf3/A;->hUw:LTf3/A;

    new-instance v1, LkJH/V;

    invoke-direct {v1, p0, p1, p2}, LkJH/V;-><init>(LkJH/cY;II)V

    invoke-virtual {v0, v1}, LTf3/A;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final ojl(I)LkJH/F;
    .locals 2

    invoke-direct {p0, p1}, LkJH/cY;->X(I)LkJH/xfY;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LkJH/xfY;->j()LUaa/xfY;

    move-result-object v0

    invoke-virtual {v0}, LUaa/xfY;->ojl()LUaa/xfY;

    move-result-object v0

    const-string v1, "clone(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LkJH/xfY;->H()I

    move-result p1

    iput p1, p0, LkJH/cY;->T:I

    new-instance p1, LkJH/F;

    sget-object v1, LkJH/F$xfY;->cD:LkJH/F$xfY;

    invoke-direct {p1, v0, v1}, LkJH/F;-><init>(LUaa/xfY;LkJH/F$xfY;)V

    return-object p1

    :cond_0
    new-instance p1, LkJH/F;

    const/4 v0, 0x0

    sget-object v1, LkJH/F$xfY;->x:LkJH/F$xfY;

    invoke-direct {p1, v0, v1}, LkJH/F;-><init>(LUaa/xfY;LkJH/F$xfY;)V

    return-object p1
.end method

.method private final pM1(LUaa/xfY;Landroid/graphics/Bitmap;)LUaa/xfY;
    .locals 3

    invoke-virtual {p1}, LUaa/xfY;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Canvas;

    invoke-virtual {p1}, LUaa/xfY;->ToE()Ljava/lang/Object;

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

.method private final q(IIII)Z
    .locals 10

    iget-object p4, p0, LkJH/cY;->uKP:LkJH/c;

    iget v0, p0, LkJH/cY;->q:I

    invoke-virtual {p4, p1, v0}, LkJH/c;->x(II)Ljava/util/List;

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

    iget-object v2, p0, LkJH/cY;->w:Ljava/util/Set;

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

    iget-object v1, p0, LkJH/cY;->H:Ljava/util/concurrent/ConcurrentHashMap;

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

    iget-object v5, p0, LkJH/cY;->H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget v5, p0, LkJH/cY;->T:I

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
    iget-object v5, p0, LkJH/cY;->H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LkJH/cY$xfY;

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LkJH/cY$xfY;->hUw()LUaa/xfY;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, LUaa/xfY;->F0()LUaa/xfY;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v7

    :goto_2
    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    new-instance v5, LkJH/cY$xfY;

    iget-object v8, p0, LkJH/cY;->hUw:Lel/h;

    invoke-virtual {v8, p2, p3}, Lel/h;->hUw(II)LUaa/xfY;

    move-result-object v8

    const-string v9, "createBitmap(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v8}, LkJH/cY$xfY;-><init>(LUaa/xfY;)V

    invoke-virtual {v5}, LkJH/cY$xfY;->hUw()LUaa/xfY;

    move-result-object v8

    invoke-virtual {v8}, LUaa/xfY;->ojl()LUaa/xfY;

    move-result-object v8

    :goto_3
    invoke-virtual {v5, v3}, LkJH/cY$xfY;->x(Z)V

    :try_start_0
    invoke-direct {p0, v8, v2, p2, p3}, LkJH/cY;->cLW(LUaa/xfY;III)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v3, p0, LkJH/cY;->H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, LkJH/cY$xfY;->x(Z)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LkJH/cY;->H:Ljava/util/concurrent/ConcurrentHashMap;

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

    iget p1, p0, LkJH/cY;->q:I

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
    iput p1, p0, LkJH/cY;->X:I

    return v3
.end method

.method private final uKP(Lvui/h;)I
    .locals 7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-interface {p1}, Lvui/h;->uKP()I

    move-result v0

    invoke-interface {p1}, Lvui/h;->hUw()I

    move-result p1

    div-int/2addr v0, p1

    int-to-long v5, v0

    div-long/2addr v3, v5

    invoke-static {v3, v4, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method private static final w(LkJH/cY;II)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, LkJH/cY;->T:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move v4, p1

    move v5, p2

    invoke-static/range {v2 .. v8}, LkJH/cY;->H(LkJH/cY;IIIIILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iput-boolean v1, v2, LkJH/cY;->ojl:Z

    return-void

    :cond_0
    move-object p0, v2

    move p1, v4

    move p2, v5

    goto :goto_0
.end method

.method public static synthetic x(LkJH/cY;II)V
    .locals 0

    invoke-static {p0, p1, p2}, LkJH/cY;->w(LkJH/cY;II)V

    return-void
.end method


# virtual methods
.method public T()Lvui/h;
    .locals 1

    iget-object v0, p0, LkJH/cY;->x:Lvui/h;

    return-object v0
.end method

.method public cD(I)V
    .locals 4

    invoke-virtual {p0}, LkJH/cY;->T()Lvui/h;

    move-result-object v0

    invoke-interface {v0}, Lvui/h;->uKP()I

    move-result v0

    invoke-virtual {p0}, LkJH/cY;->T()Lvui/h;

    move-result-object v1

    invoke-interface {v1}, Lvui/h;->j()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    mul-int/2addr v0, v1

    iget-object v1, p0, LkJH/cY;->cD:LTf3/CU;

    invoke-virtual {p0}, LkJH/cY;->T()Lvui/h;

    move-result-object v2

    invoke-interface {v2}, Lvui/h;->hUw()I

    move-result v2

    invoke-virtual {p0}, LkJH/cY;->T()Lvui/h;

    move-result-object v3

    invoke-direct {p0, v3}, LkJH/cY;->uKP(Lvui/h;)I

    move-result v3

    invoke-static {p1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    invoke-virtual {v1, v0, v2, p1}, LTf3/CU;->hUw(III)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LkJH/cY;->db:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LkJH/cY;->w:Ljava/util/Set;

    return-void
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, LkJH/cY;->H:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v1, LkJH/cY$xfY;

    invoke-virtual {v1}, LkJH/cY$xfY;->cD()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LkJH/cY;->H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LkJH/cY;->T:I

    return-void
.end method

.method public hUw(IILkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "onAnimationLoaded"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LkJH/cY;->db(II)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public j(III)LkJH/F;
    .locals 4

    iget-object v0, p0, LkJH/cY;->db:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LkJH/cY;->T:I

    iget-object v1, p0, LkJH/cY;->H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkJH/cY$xfY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LkJH/cY$xfY;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, LkJH/cY;->uKP:LkJH/c;

    iget v2, p0, LkJH/cY;->X:I

    iget v3, p0, LkJH/cY;->q:I

    invoke-virtual {v1, v2, p1, v3}, LkJH/c;->cD(III)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p2, p3}, LkJH/cY;->db(II)V

    :cond_1
    new-instance p1, LkJH/F;

    invoke-virtual {v0}, LkJH/cY$xfY;->hUw()LUaa/xfY;

    move-result-object p2

    invoke-virtual {p2}, LUaa/xfY;->ojl()LUaa/xfY;

    move-result-object p2

    sget-object p3, LkJH/F$xfY;->j:LkJH/F$xfY;

    invoke-direct {p1, p2, p3}, LkJH/F;-><init>(LUaa/xfY;LkJH/F$xfY;)V

    return-object p1

    :cond_2
    invoke-direct {p0, p2, p3}, LkJH/cY;->db(II)V

    invoke-direct {p0, p1}, LkJH/cY;->ojl(I)LkJH/F;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-direct {p0, p1}, LkJH/cY;->ojl(I)LkJH/F;

    move-result-object p1

    return-object p1
.end method

.method public onStop()V
    .locals 0

    invoke-static {p0}, LkJH/qfV$xfY;->hUw(LkJH/qfV;)V

    return-void
.end method
