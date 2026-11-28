.class public final Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public static e:Ljava/lang/String;

.field public static final f:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$warmPlayListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->a:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$executeWarmPlayScope$2;->e:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$executeWarmPlayScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$recycleWarmPlayScope$2;->e:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$recycleWarmPlayScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->c:Lkotlin/Lazy;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->d:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, ""

    sput-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$warmPlayListener$1;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$warmPlayListener$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->f:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$warmPlayListener$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/libmedia/ISimplePlayer;Ljava/lang/String;)V
    .locals 7

    sget-object v6, Lcom/vega/libmedia/LVSimpleCachePool;->a:Lcom/vega/libmedia/LVSimpleCachePool;

    monitor-enter v6

    :try_start_0
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libmedia/LVSimpleCachePool;->c:Ljava/util/HashMap;

    const/16 v3, -0x2766

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x0

    if-nez v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/ISimplePlayer;

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    if-gez v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v6

    :goto_2
    const-string v2, "FeedItemClickFrameWarmPlay"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recycle click warm player, reason:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", released:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_2
    invoke-interface {v5, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/vega/libmedia/ISimplePlayer;->release()V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/libmedia/LVSimpleCachePool;->c:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/libmedia/LVSimpleCachePool;->e:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/libmedia/LVSimpleCachePool;->f:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/libmedia/LVSimpleCachePool;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :goto_3
    const-string v2, "LVSimplePlayer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "player released if same, scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Lcom/vega/libmedia/LVSimpleCachePool;->e:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit v6

    const/4 v4, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static b(Lcom/vega/nextfeed/card/NextItemViewHolder;Z)V
    .locals 10

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->f:Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v0, v3, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v3, :cond_2

    const-string v6, "FeedItemClickFrameWarmPlay"

    if-eqz p1, :cond_0

    iget-boolean v0, v3, Lcom/vega/nextfeed/core/model/NextModel;->e:Z

    if-eqz v0, :cond_0

    const-string v0, "warm play cache model is not supported in predict play"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0914bf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz p1, :cond_1

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/TextureView;->isAvailable()Z

    :cond_1
    iget-object v3, v3, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p1, :cond_7

    sget-object v1, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sput-object v2, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->e:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v3}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libmedia/ISimplePlayerManager;

    if-nez p1, :cond_8

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Lcom/vega/feedx/util/FeedDetailLayoutPreloader;->a:Lcom/vega/feedx/util/FeedDetailLayoutPreloader;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/util/FeedDetailLayoutPreloader;->a(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$createPlayerAndPlayNoSurface$1;

    invoke-direct {v8, v3, v1, v7}, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$createPlayerAndPlayNoSurface$1;-><init>(Lcom/vega/libmedia/ISimplePlayerManager;Lcom/vega/libmedia/VideoDataInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object p0, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_5

    :cond_7
    sget-object v1, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "hit warm play item"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, -0x2766

    invoke-interface {v3, v0}, Lcom/vega/libmedia/ISimplePlayerManager;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz p1, :cond_9

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->a:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0, v7, v4, v7}, Lkotlinx/coroutines/JobKt__JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$warmPrepareNext$1$1;

    invoke-direct {v9, v3, v5, v1, v7}, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$warmPrepareNext$1$1;-><init>(Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/libmedia/videoview/TextureVideoView;Lcom/vega/libmedia/VideoDataInfo;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v7, v7

    move-object v8, v7

    move-object p1, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->a:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v1}, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->c(Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/libmedia/videoview/TextureVideoView;Lcom/vega/libmedia/VideoDataInfo;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v1, v7, v4}, Lcom/vega/libmedia/ISimplePlayer;->x(Lcom/vega/libmedia/VideoDataInfo;Landroid/view/Surface;Z)V

    goto/16 :goto_0
.end method

.method public static c(Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/libmedia/videoview/TextureVideoView;Lcom/vega/libmedia/VideoDataInfo;)V
    .locals 7

    move-object v3, p0

    invoke-interface {v3}, Lcom/vega/libmedia/ISimplePlayer;->getPlayer()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->f:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$warmPlayListener$1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->addOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "feedItemTexture status:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v4, p1

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    :goto_1
    const/4 v6, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedItemClickFrameWarmPlay"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 p1, 0x1c

    move-object p0, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->a(Lcom/vega/libmedia/ISimplePlayer;Landroid/view/TextureView;Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;ZLjava/lang/String;I)V

    invoke-interface {v3, p2}, Lcom/vega/libmedia/ISimplePlayer;->Q(Lcom/vega/libmedia/VideoDataInfo;)Z

    const/4 v0, 0x7

    invoke-static {v3, v5, v6, v0}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->d(Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/libmedia/VideoDataInfo;ZI)V

    invoke-static {v3, v6, v6, v0}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->c(Lcom/vega/libmedia/ISimplePlayer;ZZI)V

    iget-object v0, p2, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    sput-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->e:Ljava/lang/String;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v5}, Lcom/vega/libmedia/ISimplePlayer;->W(Lcom/vega/libmedia/VideoDataInfo;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto :goto_0
.end method
