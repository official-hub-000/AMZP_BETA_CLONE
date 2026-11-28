.class public final Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$_adjustTargetState$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/adjust/RemoteAdjustController;Ljavax/inject/Provider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MediatorLiveData<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$_adjustTargetState$2;->e:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$_adjustTargetState$2;->e:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$_adjustTargetState$2$1$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$_adjustTargetState$2$1$1;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    new-instance v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v3
.end method
