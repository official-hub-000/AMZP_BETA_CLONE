.class public Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$Companion;

.field public static final NOT_SET:Ljava/lang/Object;

.field public static delayValue:J

.field public static final mainThread:Ljava/lang/Thread;

.field public static sBindScatterOpt:Z

.field public static sPostScatter:Z


# instance fields
.field public delayLiveData:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData<",
            "TT;>;"
        }
    .end annotation
.end field

.field public liveData:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile mValue:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->Companion:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$Companion;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->NOT_SET:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->mainThread:Ljava/lang/Thread;

    const-wide/16 v0, 0x64

    sput-wide v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->delayValue:J

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->sPostScatter:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->liveData:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->NOT_SET:Ljava/lang/Object;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->mValue:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->setValue$lambda$1(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method private final assertMainThread()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/Q;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/Q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/Q;->getChannel$libquick_release()Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_test"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->mainThread:Ljava/lang/Thread;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot invoke  setValue  on a background thread"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic b(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->postValue$lambda$3$lambda$2(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->postValue$lambda$3(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public static final postValue$lambda$3(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->main()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/4xL;

    invoke-direct {v0, p0, p1}, LX/4xL;-><init>(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final postValue$lambda$3$lambda$2(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;Ljava/lang/Object;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->sBindScatterOpt:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v1, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$postValue$1$1$1;

    invoke-direct {v1, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$postValue$1$1$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;Ljava/lang/Object;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->sPostScatter:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->postBind(Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->mValue:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->liveData:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->delayLiveData:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final setValue$lambda$1(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->liveData:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->delayLiveData:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    if-eqz p0, :cond_0

    sget-wide v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->delayValue:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->postValueDelay(Ljava/lang/Object;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public delayObserve(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->delayLiveData:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    if-nez v0, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->mValue:Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->NOT_SET:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->mValue:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->delayLiveData:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->delayLiveData:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->mValue:Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->NOT_SET:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->liveData:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "TT;>;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->liveData:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Z)V

    return-void
.end method

.method public observeForever(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->liveData:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public postValue(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->work()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/4xM;

    invoke-direct {v0, p0, p1}, LX/4xM;-><init>(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public removeObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->liveData:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->delayLiveData:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public removeObservers(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->liveData:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->delayLiveData:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->assertMainThread()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->mValue:Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->work()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/4xN;

    invoke-direct {v0, p0, p1}, LX/4xN;-><init>(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setValueSync(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->assertMainThread()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->mValue:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->liveData:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->delayLiveData:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    if-eqz v2, :cond_0

    sget-wide v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->delayValue:J

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->postValueDelay(Ljava/lang/Object;J)V

    :cond_0
    return-void
.end method
