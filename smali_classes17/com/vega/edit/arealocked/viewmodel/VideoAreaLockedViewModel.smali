.class public abstract Lcom/vega/edit/arealocked/viewmodel/VideoAreaLockedViewModel;
.super Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;


# instance fields
.field public final D:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/EditCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/arealocked/viewmodel/VideoAreaLockedViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/arealocked/viewmodel/VideoAreaLockedViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/arealocked/viewmodel/VideoAreaLockedViewModel$1;-><init>(Lcom/vega/edit/arealocked/viewmodel/VideoAreaLockedViewModel;)V

    invoke-interface {p2, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final z6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/arealocked/viewmodel/VideoAreaLockedViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
