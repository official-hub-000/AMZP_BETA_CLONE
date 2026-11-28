.class public final Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Lio/reactivex/disposables/Disposable;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/bytedance/jedi/arch/Async<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:J

.field public i:Lcom/vega/feedx/main/bean/FeedItem;

.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/publish/template/publish/model/PublishDataRepository;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->e:Ljava/util/Map;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/bytedance/jedi/arch/Uninitialized;->a:Lcom/bytedance/jedi/arch/Uninitialized;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final m6(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->f:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "HashtagViewModel"

    const-string v0, "startSearch disposable last"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->f:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/bytedance/jedi/arch/Success;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/arch/Success;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->h:J

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/bytedance/jedi/arch/Loading;

    invoke-direct {v0}, Lcom/bytedance/jedi/arch/Loading;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-wide/16 v1, 0x4b0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel$startSearch$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel$startSearch$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;Ljava/lang/String;)V

    new-instance v0, LX/2Rj;

    invoke-direct {v0, v1}, LX/2Rj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel$startSearch$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel$startSearch$2;-><init>(Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;Ljava/lang/String;)V

    new-instance v2, LX/2Rk;

    invoke-direct {v2, v0}, LX/2Rk;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel$startSearch$3;

    invoke-direct {v1, p0, p1}, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel$startSearch$3;-><init>(Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;Ljava/lang/String;)V

    new-instance v0, LX/2Rl;

    invoke-direct {v0, v1}, LX/2Rl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->f:Lio/reactivex/disposables/Disposable;

    goto :goto_0
.end method
