.class public final Lln/QJ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lln/QJ$j;
    }
.end annotation


# static fields
.field private static final HI:Ljava/util/concurrent/CancellationException;

.field private static final Ik:Ljava/util/concurrent/CancellationException;

.field private static final ck:Ljava/util/concurrent/CancellationException;

.field public static final ty:Lln/QJ$j;


# instance fields
.field private final J2:LFSZ/Q;

.field private final KN:LFSZ/aC;

.field private final O:Ljl/Ml;

.field private final Uo:LFSZ/Q;

.field private final az:Lln/c;

.field private final gh:Ljava/util/concurrent/atomic/AtomicLong;

.field private final mUb:LHh/qz;

.field private final n:Lln/Md;

.field private final nr:Ljl/I28;

.field private final qie:LHh/qz;

.field private final rl:LHh/qz;

.field private final t:LHh/qz;

.field private final xMQ:Lcom/facebook/imagepipeline/producers/M5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lln/QJ$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lln/QJ$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lln/QJ;->ty:Lln/QJ$j;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Prefetching is not enabled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lln/QJ;->HI:Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "ImageRequest is null"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lln/QJ;->ck:Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Modified URL is null"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lln/QJ;->Ik:Ljava/util/concurrent/CancellationException;

    return-void
.end method

.method public constructor <init>(Lln/Md;Ljava/util/Set;Ljava/util/Set;LHh/qz;LFSZ/Q;LFSZ/Q;LHh/qz;LFSZ/aC;Lcom/facebook/imagepipeline/producers/M5;LHh/qz;LHh/qz;Lcom/facebook/callercontext/j;Lln/c;)V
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

    iput-object p1, p0, Lln/QJ;->n:Lln/Md;

    iput-object p4, p0, Lln/QJ;->rl:LHh/qz;

    iput-object p7, p0, Lln/QJ;->t:LHh/qz;

    new-instance p1, Ljl/w6;

    invoke-direct {p1, p2}, Ljl/w6;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, Lln/QJ;->nr:Ljl/I28;

    new-instance p1, Ljl/n;

    invoke-direct {p1, p3}, Ljl/n;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, Lln/QJ;->O:Ljl/Ml;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lln/QJ;->gh:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p5, p0, Lln/QJ;->J2:LFSZ/Q;

    iput-object p6, p0, Lln/QJ;->Uo:LFSZ/Q;

    iput-object p8, p0, Lln/QJ;->KN:LFSZ/aC;

    iput-object p9, p0, Lln/QJ;->xMQ:Lcom/facebook/imagepipeline/producers/M5;

    iput-object p10, p0, Lln/QJ;->mUb:LHh/qz;

    iput-object p11, p0, Lln/QJ;->qie:LHh/qz;

    iput-object p13, p0, Lln/QJ;->az:Lln/c;

    return-void
.end method

.method private final J2(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/request/j;Lcom/facebook/imagepipeline/request/j$w6;Ljava/lang/Object;Ljl/I28;Ljava/lang/String;)Lcom/facebook/datasource/w6;
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lln/QJ;->Uo(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/request/j;Lcom/facebook/imagepipeline/request/j$w6;Ljava/lang/Object;Ljl/I28;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/datasource/w6;

    move-result-object p1

    return-object p1
.end method

.method private final Uo(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/request/j;Lcom/facebook/imagepipeline/request/j$w6;Ljava/lang/Object;Ljl/I28;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/datasource/w6;
    .locals 13

    move-object v2, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p5

    move-object/from16 v12, p7

    invoke-static {}, LT5/n;->nr()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "getMax(...)"

    if-nez v4, :cond_2

    move v4, v5

    new-instance v5, Lcom/facebook/imagepipeline/producers/nKK;

    invoke-virtual {p0, p2, v3}, Lln/QJ;->O(Lcom/facebook/imagepipeline/request/j;Ljl/I28;)Ljl/I28;

    move-result-object v3

    iget-object v8, p0, Lln/QJ;->O:Ljl/Ml;

    invoke-direct {v5, v3, v8}, Lcom/facebook/imagepipeline/producers/nKK;-><init>(Ljl/I28;Ljl/Ml;)V

    :try_start_0
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/j;->qie()Lcom/facebook/imagepipeline/request/j$w6;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/facebook/imagepipeline/request/j$w6;->n(Lcom/facebook/imagepipeline/request/j$w6;Lcom/facebook/imagepipeline/request/j$w6;)Lcom/facebook/imagepipeline/request/j$w6;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    new-instance v1, Lcom/facebook/imagepipeline/producers/KH;

    invoke-virtual {p0}, Lln/QJ;->rl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/j;->Ik()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/j;->WPU()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, Lvn/I28;->HI(Landroid/net/Uri;)Z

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
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/j;->ck()LdX/Wre;

    move-result-object v10

    iget-object v11, p0, Lln/QJ;->az:Lln/c;

    const/4 v8, 0x0

    move-object/from16 v6, p4

    move-object/from16 v4, p6

    invoke-direct/range {v1 .. v11}, Lcom/facebook/imagepipeline/producers/KH;-><init>(Lcom/facebook/imagepipeline/request/j;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/p;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/j$w6;ZZLdX/Wre;Lln/c;)V

    invoke-virtual {v1, v12}, Lcom/facebook/imagepipeline/producers/I28;->FX(Ljava/util/Map;)V

    invoke-static {p1, v1, v5}, Lvyd/n;->X(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/producers/KH;Ljl/Ml;)Lcom/facebook/datasource/w6;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_2
    invoke-static {v0}, Lcom/facebook/datasource/Ml;->rl(Ljava/lang/Throwable;)Lcom/facebook/datasource/w6;

    move-result-object v0

    return-object v0

    :cond_2
    move v4, v5

    const-string v5, "ImagePipeline#submitFetchRequest"

    invoke-static {v5}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_1
    new-instance v5, Lcom/facebook/imagepipeline/producers/nKK;

    invoke-virtual {p0, p2, v3}, Lln/QJ;->O(Lcom/facebook/imagepipeline/request/j;Ljl/I28;)Ljl/I28;

    move-result-object v3

    iget-object v8, p0, Lln/QJ;->O:Ljl/Ml;

    invoke-direct {v5, v3, v8}, Lcom/facebook/imagepipeline/producers/nKK;-><init>(Ljl/I28;Ljl/Ml;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/j;->qie()Lcom/facebook/imagepipeline/request/j$w6;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/facebook/imagepipeline/request/j$w6;->n(Lcom/facebook/imagepipeline/request/j$w6;Lcom/facebook/imagepipeline/request/j$w6;)Lcom/facebook/imagepipeline/request/j$w6;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    new-instance v1, Lcom/facebook/imagepipeline/producers/KH;

    invoke-virtual {p0}, Lln/QJ;->rl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/j;->Ik()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/j;->WPU()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, Lvn/I28;->HI(Landroid/net/Uri;)Z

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
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/j;->ck()LdX/Wre;

    move-result-object v10

    iget-object v11, p0, Lln/QJ;->az:Lln/c;

    const/4 v8, 0x0

    move-object/from16 v6, p4

    move-object/from16 v4, p6

    invoke-direct/range {v1 .. v11}, Lcom/facebook/imagepipeline/producers/KH;-><init>(Lcom/facebook/imagepipeline/request/j;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/p;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/j$w6;ZZLdX/Wre;Lln/c;)V

    invoke-virtual {v1, v12}, Lcom/facebook/imagepipeline/producers/I28;->FX(Ljava/util/Map;)V

    invoke-static {p1, v1, v5}, Lvyd/n;->X(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/producers/KH;Ljl/Ml;)Lcom/facebook/datasource/w6;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_5
    :try_start_3
    invoke-static {v0}, Lcom/facebook/datasource/Ml;->rl(Ljava/lang/Throwable;)Lcom/facebook/datasource/w6;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    invoke-static {}, LT5/n;->rl()V

    return-object v0

    :goto_7
    invoke-static {}, LT5/n;->rl()V

    throw v0
.end method


# virtual methods
.method public final O(Lcom/facebook/imagepipeline/request/j;Ljl/I28;)Ljl/I28;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->r()Ljl/I28;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p0, Lln/QJ;->nr:Ljl/I28;

    return-object p1

    :cond_0
    new-instance p2, Ljl/w6;

    iget-object v3, p0, Lln/QJ;->nr:Ljl/I28;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->r()Ljl/I28;

    move-result-object p1

    new-array v2, v2, [Ljl/I28;

    aput-object v3, v2, v1

    aput-object p1, v2, v0

    invoke-direct {p2, v2}, Ljl/w6;-><init>([Ljl/I28;)V

    return-object p2

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->r()Ljl/I28;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance p1, Ljl/w6;

    iget-object v3, p0, Lln/QJ;->nr:Ljl/I28;

    new-array v2, v2, [Ljl/I28;

    aput-object v3, v2, v1

    aput-object p2, v2, v0

    invoke-direct {p1, v2}, Ljl/w6;-><init>([Ljl/I28;)V

    return-object p1

    :cond_2
    new-instance v3, Ljl/w6;

    iget-object v4, p0, Lln/QJ;->nr:Ljl/I28;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->r()Ljl/I28;

    move-result-object p1

    const/4 v5, 0x3

    new-array v5, v5, [Ljl/I28;

    aput-object v4, v5, v1

    aput-object p2, v5, v0

    aput-object p1, v5, v2

    invoke-direct {v3, v5}, Ljl/w6;-><init>([Ljl/I28;)V

    return-object v3

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Lcom/facebook/imagepipeline/request/j;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/j$w6;Ljl/I28;Ljava/lang/String;)Lcom/facebook/datasource/w6;
    .locals 8

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {p1}, Lcom/facebook/datasource/Ml;->rl(Ljava/lang/Throwable;)Lcom/facebook/datasource/w6;

    move-result-object p1

    const-string p2, "immediateFailedDataSource(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lln/QJ;->n:Lln/Md;

    invoke-virtual {v0, p1}, Lln/Md;->E2(Lcom/facebook/imagepipeline/request/j;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object v2

    if-nez p3, :cond_1

    sget-object p3, Lcom/facebook/imagepipeline/request/j$w6;->t:Lcom/facebook/imagepipeline/request/j$w6;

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
    invoke-direct/range {v1 .. v7}, Lln/QJ;->J2(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/request/j;Lcom/facebook/imagepipeline/request/j$w6;Ljava/lang/Object;Ljl/I28;Ljava/lang/String;)Lcom/facebook/datasource/w6;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    invoke-static {p1}, Lcom/facebook/datasource/Ml;->rl(Ljava/lang/Throwable;)Lcom/facebook/datasource/w6;

    move-result-object p1

    return-object p1
.end method

.method public final nr()LFSZ/aC;
    .locals 1

    iget-object v0, p0, Lln/QJ;->KN:LFSZ/aC;

    return-object v0
.end method

.method public final rl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lln/QJ;->gh:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t()LFSZ/Q;
    .locals 1

    iget-object v0, p0, Lln/QJ;->J2:LFSZ/Q;

    return-object v0
.end method
