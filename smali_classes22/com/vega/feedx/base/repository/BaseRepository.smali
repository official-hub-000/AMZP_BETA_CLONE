.class public abstract Lcom/vega/feedx/base/repository/BaseRepository;
.super Lcom/bytedance/jedi/model/repository/Repository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/base/repository/BaseRepository$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/feedx/base/repository/BaseRepository$Companion;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/base/repository/BaseRepository$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/base/repository/BaseRepository$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/base/repository/BaseRepository;->b:Lcom/vega/feedx/base/repository/BaseRepository$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/jedi/model/repository/Repository;-><init>()V

    sget-object v0, Lcom/vega/feedx/base/repository/BaseRepository$asyncJobs$2;->e:Lcom/vega/feedx/base/repository/BaseRepository$asyncJobs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/base/repository/BaseRepository;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Lcom/vega/feedx/base/repository/BaseRepository;->b:Lcom/vega/feedx/base/repository/BaseRepository$Companion;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/base/repository/BaseRepository$clear$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/feedx/base/repository/BaseRepository$clear$1;-><init>(Lcom/vega/feedx/base/repository/BaseRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/vega/feedx/main/datasource/RefreshableItemCache;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/feedx/base/repository/BaseRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v8, Lcom/vega/feedx/base/repository/BaseRepository;->b:Lcom/vega/feedx/base/repository/BaseRepository$Companion;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/feedx/base/repository/BaseRepository$keySyncToSafe$2;

    invoke-direct/range {v2 .. v7}, Lcom/vega/feedx/base/repository/BaseRepository$keySyncToSafe$2;-><init>(Lcom/vega/feedx/base/repository/BaseRepository;Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/AbstractCache;Lcom/bytedance/jedi/model/merge/MergeStrategy;)V
    .locals 14

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/feedx/base/repository/BaseRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v8, Lcom/vega/feedx/base/repository/BaseRepository;->b:Lcom/vega/feedx/base/repository/BaseRepository$Companion;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/feedx/base/repository/BaseRepository$syncSafe$1;

    invoke-direct/range {v2 .. v7}, Lcom/vega/feedx/base/repository/BaseRepository$syncSafe$1;-><init>(Lcom/vega/feedx/base/repository/BaseRepository;Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lcom/bytedance/jedi/model/merge/MergeStrategy;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge;)V
    .locals 14

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/feedx/base/repository/BaseRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v8, Lcom/vega/feedx/base/repository/BaseRepository;->b:Lcom/vega/feedx/base/repository/BaseRepository$Companion;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/feedx/base/repository/BaseRepository$syncSafe$2;

    invoke-direct/range {v2 .. v7}, Lcom/vega/feedx/base/repository/BaseRepository$syncSafe$2;-><init>(Lcom/vega/feedx/base/repository/BaseRepository;Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lcom/bytedance/jedi/model/merge/MergeStrategy;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
