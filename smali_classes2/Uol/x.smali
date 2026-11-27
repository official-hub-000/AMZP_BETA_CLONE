.class public final LUol/x;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUol/x$xfY;
    }
.end annotation


# static fields
.field private static final E:Ljava/util/concurrent/CancellationException;

.field public static final cLW:LUol/x$xfY;

.field private static final l:Ljava/util/concurrent/CancellationException;

.field private static final pM1:Ljava/util/concurrent/CancellationException;


# instance fields
.field private final H:LVOm/Sq;

.field private final R6:LBt/h;

.field private final T:Ljava/util/concurrent/atomic/AtomicLong;

.field private final X:LVOm/qfV;

.field private final cD:LivZ/D;

.field private final db:LivZ/D;

.field private final hUw:LUol/N;

.field private final j:LivZ/D;

.field private final ojl:Lcom/facebook/imagepipeline/producers/Nrb;

.field private final q:LVOm/Sq;

.field private final uKP:LivZ/D;

.field private final w:LUol/hz8;

.field private final x:LBt/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUol/x$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUol/x$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LUol/x;->cLW:LUol/x$xfY;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Prefetching is not enabled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sput-object v0, LUol/x;->pM1:Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "ImageRequest is null"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sput-object v0, LUol/x;->l:Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Modified URL is null"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sput-object v0, LUol/x;->E:Ljava/util/concurrent/CancellationException;

    return-void
.end method

.method public constructor <init>(LUol/N;Ljava/util/Set;Ljava/util/Set;LivZ/D;LVOm/Sq;LVOm/Sq;LivZ/D;LVOm/qfV;Lcom/facebook/imagepipeline/producers/Nrb;LivZ/D;LivZ/D;Lcom/facebook/callercontext/xfY;LUol/hz8;)V
    .locals 0

    const-string p12, "producerSequenceFactory"

    invoke-static {p1, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "requestListeners"

    invoke-static {p2, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "requestListener2s"

    invoke-static {p3, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "isPrefetchEnabledSupplier"

    invoke-static {p4, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "bitmapMemoryCache"

    invoke-static {p5, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "encodedMemoryCache"

    invoke-static {p6, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "diskCachesStoreSupplier"

    invoke-static {p7, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "cacheKeyFactory"

    invoke-static {p8, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "threadHandoffProducerQueue"

    invoke-static {p9, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "suppressBitmapPrefetchingSupplier"

    invoke-static {p10, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "lazyDataSource"

    invoke-static {p11, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "config"

    invoke-static {p13, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUol/x;->hUw:LUol/N;

    iput-object p4, p0, LUol/x;->j:LivZ/D;

    iput-object p7, p0, LUol/x;->cD:LivZ/D;

    new-instance p1, LBt/CU;

    invoke-direct {p1, p2}, LBt/CU;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, LUol/x;->x:LBt/XSt;

    new-instance p1, LBt/A;

    invoke-direct {p1, p3}, LBt/A;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, LUol/x;->R6:LBt/h;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, LUol/x;->T:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p5, p0, LUol/x;->q:LVOm/Sq;

    iput-object p6, p0, LUol/x;->H:LVOm/Sq;

    iput-object p8, p0, LUol/x;->X:LVOm/qfV;

    iput-object p9, p0, LUol/x;->ojl:Lcom/facebook/imagepipeline/producers/Nrb;

    iput-object p10, p0, LUol/x;->uKP:LivZ/D;

    iput-object p11, p0, LUol/x;->db:LivZ/D;

    iput-object p13, p0, LUol/x;->w:LUol/hz8;

    return-void
.end method

.method private final H(Lcom/facebook/imagepipeline/producers/Xo;Lcom/facebook/imagepipeline/request/xfY;Lcom/facebook/imagepipeline/request/xfY$CU;Ljava/lang/Object;LBt/XSt;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/datasource/CU;
    .locals 13

    move-object v2, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p5

    move-object/from16 v12, p7

    invoke-static {}, Lzf/A;->x()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "getMax(...)"

    if-nez v4, :cond_2

    move v4, v5

    new-instance v5, Lcom/facebook/imagepipeline/producers/Uk;

    invoke-virtual {p0, p2, v3}, LUol/x;->R6(Lcom/facebook/imagepipeline/request/xfY;LBt/XSt;)LBt/XSt;

    move-result-object v3

    iget-object v8, p0, LUol/x;->R6:LBt/h;

    invoke-direct {v5, v3, v8}, Lcom/facebook/imagepipeline/producers/Uk;-><init>(LBt/XSt;LBt/h;)V

    :try_start_0
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/xfY;->db()Lcom/facebook/imagepipeline/request/xfY$CU;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/facebook/imagepipeline/request/xfY$CU;->hUw(Lcom/facebook/imagepipeline/request/xfY$CU;Lcom/facebook/imagepipeline/request/xfY$CU;)Lcom/facebook/imagepipeline/request/xfY$CU;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    new-instance v1, Lcom/facebook/imagepipeline/producers/eEN;

    invoke-virtual {p0}, LUol/x;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/xfY;->E()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/xfY;->LV()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, Luri/XSt;->pM1(Landroid/net/Uri;)Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    move v9, v6

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    move v9, v4

    :goto_1
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/xfY;->l()LREI/V;

    move-result-object v10

    iget-object v11, p0, LUol/x;->w:LUol/hz8;

    const/4 v8, 0x0

    move-object/from16 v6, p4

    move-object/from16 v4, p6

    invoke-direct/range {v1 .. v11}, Lcom/facebook/imagepipeline/producers/eEN;-><init>(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/ibQ;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/xfY$CU;ZZLREI/V;LUol/hz8;)V

    invoke-virtual {v1, v12}, Lcom/facebook/imagepipeline/producers/XSt;->hsj(Ljava/util/Map;)V

    invoke-static {p1, v1, v5}, LMBO/A;->R(Lcom/facebook/imagepipeline/producers/Xo;Lcom/facebook/imagepipeline/producers/eEN;LBt/h;)Lcom/facebook/datasource/CU;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_2
    invoke-static {v0}, Lcom/facebook/datasource/h;->j(Ljava/lang/Throwable;)Lcom/facebook/datasource/CU;

    move-result-object v0

    return-object v0

    :cond_2
    move v4, v5

    const-string v5, "ImagePipeline#submitFetchRequest"

    invoke-static {v5}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_1
    new-instance v5, Lcom/facebook/imagepipeline/producers/Uk;

    invoke-virtual {p0, p2, v3}, LUol/x;->R6(Lcom/facebook/imagepipeline/request/xfY;LBt/XSt;)LBt/XSt;

    move-result-object v3

    iget-object v8, p0, LUol/x;->R6:LBt/h;

    invoke-direct {v5, v3, v8}, Lcom/facebook/imagepipeline/producers/Uk;-><init>(LBt/XSt;LBt/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/xfY;->db()Lcom/facebook/imagepipeline/request/xfY$CU;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/facebook/imagepipeline/request/xfY$CU;->hUw(Lcom/facebook/imagepipeline/request/xfY$CU;Lcom/facebook/imagepipeline/request/xfY$CU;)Lcom/facebook/imagepipeline/request/xfY$CU;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    new-instance v1, Lcom/facebook/imagepipeline/producers/eEN;

    invoke-virtual {p0}, LUol/x;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/xfY;->E()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/xfY;->LV()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, Luri/XSt;->pM1(Landroid/net/Uri;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    move v9, v6

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_4
    :goto_3
    move v9, v4

    :goto_4
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/xfY;->l()LREI/V;

    move-result-object v10

    iget-object v11, p0, LUol/x;->w:LUol/hz8;

    const/4 v8, 0x0

    move-object/from16 v6, p4

    move-object/from16 v4, p6

    invoke-direct/range {v1 .. v11}, Lcom/facebook/imagepipeline/producers/eEN;-><init>(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/ibQ;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/xfY$CU;ZZLREI/V;LUol/hz8;)V

    invoke-virtual {v1, v12}, Lcom/facebook/imagepipeline/producers/XSt;->hsj(Ljava/util/Map;)V

    invoke-static {p1, v1, v5}, LMBO/A;->R(Lcom/facebook/imagepipeline/producers/Xo;Lcom/facebook/imagepipeline/producers/eEN;LBt/h;)Lcom/facebook/datasource/CU;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_5
    :try_start_3
    invoke-static {v0}, Lcom/facebook/datasource/h;->j(Ljava/lang/Throwable;)Lcom/facebook/datasource/CU;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    invoke-static {}, Lzf/A;->j()V

    return-object v0

    :goto_7
    invoke-static {}, Lzf/A;->j()V

    throw v0
.end method

.method private final q(Lcom/facebook/imagepipeline/producers/Xo;Lcom/facebook/imagepipeline/request/xfY;Lcom/facebook/imagepipeline/request/xfY$CU;Ljava/lang/Object;LBt/XSt;Ljava/lang/String;)Lcom/facebook/datasource/CU;
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, LUol/x;->H(Lcom/facebook/imagepipeline/producers/Xo;Lcom/facebook/imagepipeline/request/xfY;Lcom/facebook/imagepipeline/request/xfY$CU;Ljava/lang/Object;LBt/XSt;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/datasource/CU;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final R6(Lcom/facebook/imagepipeline/request/xfY;LBt/XSt;)LBt/XSt;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->IB()LBt/XSt;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p0, LUol/x;->x:LBt/XSt;

    return-object p1

    :cond_0
    new-instance p2, LBt/CU;

    iget-object v3, p0, LUol/x;->x:LBt/XSt;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->IB()LBt/XSt;

    move-result-object p1

    new-array v2, v2, [LBt/XSt;

    aput-object v3, v2, v1

    aput-object p1, v2, v0

    invoke-direct {p2, v2}, LBt/CU;-><init>([LBt/XSt;)V

    return-object p2

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->IB()LBt/XSt;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance p1, LBt/CU;

    iget-object v3, p0, LUol/x;->x:LBt/XSt;

    new-array v2, v2, [LBt/XSt;

    aput-object v3, v2, v1

    aput-object p2, v2, v0

    invoke-direct {p1, v2}, LBt/CU;-><init>([LBt/XSt;)V

    return-object p1

    :cond_2
    new-instance v3, LBt/CU;

    iget-object v4, p0, LUol/x;->x:LBt/XSt;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->IB()LBt/XSt;

    move-result-object p1

    const/4 v5, 0x3

    new-array v5, v5, [LBt/XSt;

    aput-object v4, v5, v1

    aput-object p2, v5, v0

    aput-object p1, v5, v2

    invoke-direct {v3, v5}, LBt/CU;-><init>([LBt/XSt;)V

    return-object v3

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final cD()LVOm/Sq;
    .locals 1

    iget-object v0, p0, LUol/x;->q:LVOm/Sq;

    return-object v0
.end method

.method public final hUw(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/xfY$CU;LBt/XSt;Ljava/lang/String;)Lcom/facebook/datasource/CU;
    .locals 8

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {p1}, Lcom/facebook/datasource/h;->j(Ljava/lang/Throwable;)Lcom/facebook/datasource/CU;

    move-result-object p1

    const-string p2, "immediateFailedDataSource(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    :try_start_0
    iget-object v0, p0, LUol/x;->hUw:LUol/N;

    invoke-virtual {v0, p1}, LUol/N;->Z5u(Lcom/facebook/imagepipeline/request/xfY;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object v2

    if-nez p3, :cond_1

    sget-object p3, Lcom/facebook/imagepipeline/request/xfY$CU;->cD:Lcom/facebook/imagepipeline/request/xfY$CU;

    :cond_1
    move-object v1, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :goto_0
    invoke-direct/range {v1 .. v7}, LUol/x;->q(Lcom/facebook/imagepipeline/producers/Xo;Lcom/facebook/imagepipeline/request/xfY;Lcom/facebook/imagepipeline/request/xfY$CU;Ljava/lang/Object;LBt/XSt;Ljava/lang/String;)Lcom/facebook/datasource/CU;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    invoke-static {p1}, Lcom/facebook/datasource/h;->j(Ljava/lang/Throwable;)Lcom/facebook/datasource/CU;

    move-result-object p1

    return-object p1
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LUol/x;->T:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()LVOm/qfV;
    .locals 1

    iget-object v0, p0, LUol/x;->X:LVOm/qfV;

    return-object v0
.end method
