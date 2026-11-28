.class public Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;
.super Landroidx/lifecycle/MutableLiveData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData$NextObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/MutableLiveData<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static sBindScatterOpt:Z

.field public static sMainHandler:Landroid/os/Handler;

.field public static sPostScatter:Z


# instance fields
.field public mLatestVersion:I

.field public nextObserverMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/lifecycle/Observer;",
            "Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData<",
            "TT;>.NextObserver<TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->sMainHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->sBindScatterOpt:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->sPostScatter:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->mLatestVersion:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->nextObserverMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->mLatestVersion:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->nextObserverMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic b(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->lambda$postValueDelay$1(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->lambda$postValueScatter$3(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->lambda$postValue$0(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->lambda$postValueScatter$2(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$postValue$0(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$postValueDelay$1(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$postValueScatter$2(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private synthetic lambda$postValueScatter$3(Ljava/lang/Object;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v1, LX/4xR;

    invoke-direct {v1, p0, p1}, LX/4xR;-><init>(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;Ljava/lang/Object;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->sPostScatter:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->postBind(Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static setBindScatterOpt(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->sBindScatterOpt:Z

    return-void
.end method

.method public static setIsPostScatter(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->sPostScatter:Z

    return-void
.end method


# virtual methods
.method public observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Z)V

    return-void
.end method

.method public observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "-TT;>;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->nextObserverMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData$NextObserver;

    iget v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->mLatestVersion:I

    invoke-direct {v1, p0, v0, p2, p3}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData$NextObserver;-><init>(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;ILandroidx/lifecycle/Observer;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->nextObserverMap:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public observeForever(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->observeForever(Landroidx/lifecycle/Observer;Z)V

    return-void
.end method

.method public observeForever(Landroidx/lifecycle/Observer;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "-TT;>;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->nextObserverMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData$NextObserver;

    iget v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->mLatestVersion:I

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData$NextObserver;-><init>(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;ILandroidx/lifecycle/Observer;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->nextObserverMap:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public postValue(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->sBindScatterOpt:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->postValueScatter(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->sMainHandler:Landroid/os/Handler;

    new-instance v0, LX/4xP;

    invoke-direct {v0, p0, p1}, LX/4xP;-><init>(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public postValueDelay(Ljava/lang/Object;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J)V"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->sBindScatterOpt:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->postValueScatter(Ljava/lang/Object;J)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->sMainHandler:Landroid/os/Handler;

    new-instance v0, LX/4xQ;

    invoke-direct {v0, p0, p1}, LX/4xQ;-><init>(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public postValueScatter(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->postValueScatter(Ljava/lang/Object;J)V

    return-void
.end method

.method public postValueScatter(Ljava/lang/Object;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J)V"
        }
    .end annotation

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->sMainHandler:Landroid/os/Handler;

    new-instance v0, LX/4xO;

    invoke-direct {v0, p0, p1}, LX/4xO;-><init>(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public removeObserver(Landroidx/lifecycle/Observer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->nextObserverMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData$NextObserver;

    if-eqz v0, :cond_0

    invoke-super {p0, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData$NextObserver;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->nextObserverMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->nextObserverMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->mLatestVersion:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->mLatestVersion:I

    invoke-super {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
