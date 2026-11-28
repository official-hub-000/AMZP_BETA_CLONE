.class public final Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final b:J

.field public final c:J

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;JLkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->b:J

    iput-wide p2, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->c:J

    iput-object p4, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->d:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$coroutineScope$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$coroutineScope$2;-><init>(Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storage$2;->e:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$mmr$2;->e:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$mmr$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->g:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->i:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "VideoMediaInfoSupply"

    iput-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->j:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;Lcom/vega/gallery/api/local/repo/model/LocalMediaData;)V
    .locals 10

    const-wide/16 v7, 0x1f4

    const/4 v4, 0x3

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v2, v5, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "storeDurationFromVE, data:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->d:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->d:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x0

    new-instance v3, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;

    const/4 v1, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;-><init>(ILcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;Ljava/lang/String;JLjava/lang/String;Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v3, v3

    move v4, v4

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;)Lcom/vega/gallery/api/local/repo/model/LocalMediaData;
    .locals 15

    move-object/from16 v9, p1

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    if-ne v1, v0, :cond_1

    iget-wide v4, v9, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->k:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    move-object v5, p0

    iget-wide v7, v5, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->c:J

    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-wide v0, v9, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->k:J

    iput-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v4, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;-><init>(Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;Lkotlin/jvm/internal/Ref$LongRef;JLcom/vega/gallery/api/local/repo/model/LocalMediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v10, v4, v0, v10}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    iget-wide v10, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v0, v10, v2

    if-gtz v0, :cond_0

    iget-wide v10, v5, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->b:J

    const/4 v12, 0x0

    const v14, 0x1fbff

    move v13, v12

    invoke-static/range {v9 .. v14}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;JIII)Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v12, 0x0

    const v14, 0x1fbff

    move v13, v12

    invoke-static/range {v9 .. v14}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;JIII)Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    move-result-object v9

    :cond_1
    return-object v9
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->j:Ljava/lang/String;

    return-object v0
.end method
