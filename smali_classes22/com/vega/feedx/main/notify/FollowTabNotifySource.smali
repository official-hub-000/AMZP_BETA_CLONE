.class public final Lcom/vega/feedx/main/notify/FollowTabNotifySource;
.super Lcom/vega/feedx/base/ui/tab/BaseNotifySource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/notify/FollowTabNotifySource$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/feedx/main/notify/FollowTabNotifySource$Companion;

.field public static final n:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/kv/KvStorage;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:J

.field public final h:Lcom/vega/feedx/api/FeedApiService;

.field public i:J

.field public j:Lio/reactivex/disposables/Disposable;

.field public final k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/feedx/main/notify/FollowTabNotifySource$accountUpdateListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/notify/FollowTabNotifySource$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/notify/FollowTabNotifySource$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->m:Lcom/vega/feedx/main/notify/FollowTabNotifySource$Companion;

    sget-object v0, Lcom/vega/feedx/main/notify/FollowTabNotifySource$Companion$storage$2;->e:Lcom/vega/feedx/main/notify/FollowTabNotifySource$Companion$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->n:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FollowTabNotifySource-id-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;-><init>(Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->g:J

    new-instance v0, Lcom/vega/feedx/api/FeedApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;->c()Lcom/vega/feedx/api/FeedApiService;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->h:Lcom/vega/feedx/api/FeedApiService;

    new-instance v1, Lcom/vega/feedx/main/notify/FollowTabNotifySource$appLaunchBlock$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/notify/FollowTabNotifySource$appLaunchBlock$1;-><init>(Lcom/vega/feedx/main/notify/FollowTabNotifySource;)V

    iput-object v1, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->k:Lkotlin/jvm/functions/Function2;

    new-instance v3, Lcom/vega/feedx/main/notify/FollowTabNotifySource$accountUpdateListener$1;

    invoke-direct {v3, p0}, Lcom/vega/feedx/main/notify/FollowTabNotifySource$accountUpdateListener$1;-><init>(Lcom/vega/feedx/main/notify/FollowTabNotifySource;)V

    iput-object v3, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->l:Lcom/vega/feedx/main/notify/FollowTabNotifySource$accountUpdateListener$1;

    invoke-virtual {p0}, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->f()V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/AppActivityRecorder;->j(Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0, v3}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    iget-object v0, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->l:Lcom/vega/feedx/main/notify/FollowTabNotifySource$accountUpdateListener$1;

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->o0(Lcom/vega/core/api/LoginStateListener;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    iget-object v1, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->k:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->c:Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-virtual {v0, v1}, Lcom/bytedance/common/utility/collection/WeakContainer;->remove(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->j:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->j:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-super {p0}, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->d()V

    return-void
.end method

.method public final f()V
    .locals 10

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->j:Lio/reactivex/disposables/Disposable;

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->i:J

    sub-long v3, v5, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    return-void

    :cond_2
    iput-wide v5, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->i:J

    iget-object v6, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->h:Lcom/vega/feedx/api/FeedApiService;

    sget-object v8, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    new-array v3, v9, [Lkotlin/Pair;

    sget-object v2, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->m:Lcom/vega/feedx/main/notify/FollowTabNotifySource$Companion;

    iget-wide v0, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->g:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/feedx/main/notify/FollowTabNotifySource$Companion;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "min_ts"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    iget-wide v4, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->g:J

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->a()J

    move-result-wide v1

    cmp-long v0, v4, v1

    const-string v3, "collection_type"

    if-nez v0, :cond_4

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/vega/feedx/api/FeedApiService;->fetchRelationFeedState(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/feedx/main/notify/FollowTabNotifySource$requestNotify$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/notify/FollowTabNotifySource$requestNotify$2;-><init>(Lcom/vega/feedx/main/notify/FollowTabNotifySource;)V

    new-instance v2, LX/2Mo;

    invoke-direct {v2, v0}, LX/2Mo;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/feedx/main/notify/FollowTabNotifySource$requestNotify$3;->e:Lcom/vega/feedx/main/notify/FollowTabNotifySource$requestNotify$3;

    new-instance v0, LX/2Mp;

    invoke-direct {v0, v1}, LX/2Mp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->j:Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/vega/feedx/config/Constants;->b()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
