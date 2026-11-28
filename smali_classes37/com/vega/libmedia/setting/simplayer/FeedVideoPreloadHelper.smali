.class public final Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;
.super Ljava/lang/Object;


# static fields
.field public static final A:Lkotlin/Lazy;

.field public static B:I

.field public static final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libmedia/VideoDataInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static D:J

.field public static final a:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;

.field public static final b:J

.field public static c:Ljava/lang/String;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static final i:Lkotlin/Lazy;

.field public static final j:Lkotlin/Lazy;

.field public static final k:Lkotlin/Lazy;

.field public static final l:Lkotlin/Lazy;

.field public static final m:Lkotlin/Lazy;

.field public static final n:Lkotlin/Lazy;

.field public static final o:Lkotlin/Lazy;

.field public static final p:Lkotlin/Lazy;

.field public static final q:Lkotlin/Lazy;

.field public static final r:Lkotlin/Lazy;

.field public static final s:Lkotlin/Lazy;

.field public static final t:Lkotlin/Lazy;

.field public static final u:Lkotlin/Lazy;

.field public static final v:Lkotlin/Lazy;

.field public static final w:Lkotlin/Lazy;

.field public static final x:Lkotlin/Lazy;

.field public static final y:Lkotlin/Lazy;

.field public static final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;

    invoke-direct {v0}, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;-><init>()V

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->a:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->b:J

    const-string v0, ""

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enableFeedPreloadOpt$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enableFeedPreloadOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$feePreloadSize$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$feePreloadSize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enableCancelOpt$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enableCancelOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enableFileCheckOpt$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enableFileCheckOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$optPositionThreshold$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$optPositionThreshold$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$positionThresholdPreloadSize$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$positionThresholdPreloadSize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enablePreloadSmartList$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enablePreloadSmartList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enablePreloadVisiblePercentOpt$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enablePreloadVisiblePercentOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enableFixSequenceError$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enableFixSequenceError$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enablePreloadCancelOpt$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enablePreloadCancelOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enableSuddenStopOpt$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enableSuddenStopOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enableExecuteOpt$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enableExecuteOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->o:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enableOptEmptyJediData$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enableOptEmptyJediData$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->p:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enablePreloadThreadOpt$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enablePreloadThreadOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enablePreloadThreadOptDelayDuration$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enablePreloadThreadOptDelayDuration$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->r:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enablePreloadCancelWhenActivityDestroyOpt$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enablePreloadCancelWhenActivityDestroyOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->s:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enableDragStopOpt$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$enableDragStopOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->t:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$cancelAll$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$cancelAll$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$lowPreloadCount$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$lowPreloadCount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$middlePreloadCount$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$middlePreloadCount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->w:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$highPreloadCount$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$highPreloadCount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->x:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$singleReportThread$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$singleReportThread$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$executeScope$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$executeScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$subDirPath$2;->e:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$subDirPath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->A:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->C:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)V
    .locals 6

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v5, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->r:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->b:J

    sub-long/2addr v3, v0

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl;

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iput-boolean p0, v1, Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl;->c:Z

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->C:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "cancel_by_card_gone"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/libmedia/VideoDataInfo;

    iget-object v1, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/VideoDataInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_4

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$cancelPreloadFeedVideo$2;

    invoke-direct {v6, p0, p1, v4, p2}, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$cancelPreloadFeedVideo$2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V

    const/4 p0, 0x3

    move-object v5, v4

    move-object p1, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static c()Z
    .locals 1

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final d(ZIILjava/util/List;)V
    .locals 7

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->C:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/vega/libmedia/VideoDataInfo;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/VideoDataInfo;

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v1, "cancel_by_new_preload"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->b(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->D:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    sput-wide v5, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->D:J

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$preloadFeedVideo$1;

    invoke-direct {v3, p3, p2, p4, v1}, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper$preloadFeedVideo$1;-><init>(IILjava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    return-void
.end method
