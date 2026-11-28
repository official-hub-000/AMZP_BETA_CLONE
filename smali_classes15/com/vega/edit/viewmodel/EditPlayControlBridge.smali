.class public final Lcom/vega/edit/viewmodel/EditPlayControlBridge;
.super Lcom/vega/container/previewer/PlayController;


# instance fields
.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/container/previewer/PlayController;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/viewmodel/EditPlayControlBridge$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/viewmodel/EditPlayControlBridge$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/viewmodel/EditPlayControlBridge;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/viewmodel/EditPlayControlBridge;->e()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->D7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/viewmodel/EditPlayControlBridge;->e()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->C7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final c()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/viewmodel/EditPlayControlBridge;->e()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final d()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/viewmodel/EditPlayControlBridge;->e()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->U7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditPlayControlBridge;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/container/previewer/PlayController;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final getTime()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/container/previewer/PlayController;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final isPlaying()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/previewer/PlayController;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public final n(Ljava/lang/Long;IFF)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/viewmodel/EditPlayControlBridge;->e()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v6, 0x24

    move-object v1, p1

    move v2, p2

    move v5, p3

    move v4, p4

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    return-void
.end method

.method public final o()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/previewer/PlayController;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public final bridge synthetic p()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/previewer/PlayController;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final pause()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/viewmodel/EditPlayControlBridge;->e()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    return-void
.end method

.method public final play()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/viewmodel/EditPlayControlBridge;->e()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    return-void
.end method

.method public final bridge synthetic q()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/previewer/PlayController;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic s()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/previewer/PlayController;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method
