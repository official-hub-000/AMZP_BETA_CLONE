.class public abstract LuW/w6;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field private final J2:Landroidx/lifecycle/MutableLiveData;

.field private O:Z

.field private final n:Lkotlin/jvm/functions/Function1;

.field private final nr:Landroidx/lifecycle/LiveData;

.field private rl:Ljava/lang/Object;

.field private final t:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, LuW/w6;->n:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LuW/w6;->rl:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, p1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LuW/w6;->t:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LuW/w6;->nr:Landroidx/lifecycle/LiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LuW/w6;->J2:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final J2()V
    .locals 2

    iget-object v0, p0, LuW/w6;->J2:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->J2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    iget-object v1, p0, LuW/w6;->J2:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->ck(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final KN(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LuW/w6;->O(Landroidx/lifecycle/Lifecycle;)V

    iget-boolean p1, p0, LuW/w6;->O:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LuW/w6;->O:Z

    invoke-virtual {p0}, LuW/w6;->Uo()V

    :cond_0
    return-void
.end method

.method public O(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract Uo()V
.end method

.method public final gh(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LuW/w6;->rl:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final mUb(Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, LuW/w6;->rl:Ljava/lang/Object;

    iget-object v0, p0, LuW/w6;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LuW/w6;->n:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->ck(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final nr()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LuW/w6;->rl:Ljava/lang/Object;

    return-object v0
.end method

.method public final rl()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LuW/w6;->J2:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final t()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LuW/w6;->nr:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final xMQ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LuW/w6;->J2:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->J2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LuW/w6;->J2:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->ck(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
