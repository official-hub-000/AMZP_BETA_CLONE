.class public final Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockedStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

.field public final synthetic f:Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$InitLocked;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockedStatus$1;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockedStatus$1;->f:Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockedStatus$1;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockedStatus$1;->f:Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
