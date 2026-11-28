.class public final Lcom/bytedance/jedi/arch/SubscriptionConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public compareByInternal:Lio/reactivex/functions/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/BiPredicate<",
            "TR;TR;>;"
        }
    .end annotation
.end field

.field public forceInternal:Z

.field public observeOnInternal:Lio/reactivex/Scheduler;

.field public skipInitialInternal:Z

.field public uniqueOnlyAssigned:Z

.field public uniqueOnlyInternal:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/reactivex/internal/functions/ObjectHelper;->equalsPredicate()Lio/reactivex/functions/BiPredicate;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/jedi/arch/SubscriptionConfig;->compareByInternal:Lio/reactivex/functions/BiPredicate;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/jedi/arch/SubscriptionConfig;->uniqueOnlyInternal:Z

    sget-object v0, Lcom/bytedance/jedi/arch/internal/SmartHandlerSchedulerKt;->b:Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler;

    iput-object v0, p0, Lcom/bytedance/jedi/arch/SubscriptionConfig;->observeOnInternal:Lio/reactivex/Scheduler;

    return-void
.end method

.method public static final _set_compareBy_$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Z
    .locals 0

    invoke-static {p2, p0, p1}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->_set_compareBy_$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getCompareBy()Lkotlin/jvm/functions/Function2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "TR;TR;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no getter"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getCompareByInternal$arch_release()Lio/reactivex/functions/BiPredicate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/functions/BiPredicate<",
            "TR;TR;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/arch/SubscriptionConfig;->compareByInternal:Lio/reactivex/functions/BiPredicate;

    return-object v0
.end method

.method public final getForce()Z
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no getter"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getForceInternal$arch_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/jedi/arch/SubscriptionConfig;->forceInternal:Z

    return v0
.end method

.method public final getObserveOn()Lio/reactivex/Scheduler;
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no getter"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getObserveOnInternal$arch_release()Lio/reactivex/Scheduler;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/arch/SubscriptionConfig;->observeOnInternal:Lio/reactivex/Scheduler;

    return-object v0
.end method

.method public final getSkipInitial()Z
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no getter"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getSkipInitialInternal$arch_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/jedi/arch/SubscriptionConfig;->skipInitialInternal:Z

    return v0
.end method

.method public final getUniqueOnly()Z
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no getter"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getUniqueOnlyAssigned$arch_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/jedi/arch/SubscriptionConfig;->uniqueOnlyAssigned:Z

    return v0
.end method

.method public final getUniqueOnlyInternal$arch_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/jedi/arch/SubscriptionConfig;->uniqueOnlyInternal:Z

    return v0
.end method

.method public final setCompareBy(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-TR;-TR;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/2Pv;

    invoke-direct {v0, p1}, LX/2Pv;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lcom/bytedance/jedi/arch/SubscriptionConfig;->compareByInternal:Lio/reactivex/functions/BiPredicate;

    return-void
.end method

.method public final setCompareByInternal$arch_release(Lio/reactivex/functions/BiPredicate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/functions/BiPredicate<",
            "TR;TR;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/jedi/arch/SubscriptionConfig;->compareByInternal:Lio/reactivex/functions/BiPredicate;

    return-void
.end method

.method public final setForce(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/jedi/arch/SubscriptionConfig;->forceInternal:Z

    return-void
.end method

.method public final setForceInternal$arch_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/jedi/arch/SubscriptionConfig;->forceInternal:Z

    return-void
.end method

.method public final setObserveOn(Lio/reactivex/Scheduler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/jedi/arch/SubscriptionConfig;->observeOnInternal:Lio/reactivex/Scheduler;

    return-void
.end method

.method public final setObserveOnInternal$arch_release(Lio/reactivex/Scheduler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/jedi/arch/SubscriptionConfig;->observeOnInternal:Lio/reactivex/Scheduler;

    return-void
.end method

.method public final setSkipInitial(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/jedi/arch/SubscriptionConfig;->skipInitialInternal:Z

    return-void
.end method

.method public final setSkipInitialInternal$arch_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/jedi/arch/SubscriptionConfig;->skipInitialInternal:Z

    return-void
.end method

.method public final setUniqueOnly(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/jedi/arch/SubscriptionConfig;->uniqueOnlyInternal:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/jedi/arch/SubscriptionConfig;->uniqueOnlyAssigned:Z

    return-void
.end method

.method public final setUniqueOnlyAssigned$arch_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/jedi/arch/SubscriptionConfig;->uniqueOnlyAssigned:Z

    return-void
.end method

.method public final setUniqueOnlyInternal$arch_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/jedi/arch/SubscriptionConfig;->uniqueOnlyInternal:Z

    return-void
.end method
