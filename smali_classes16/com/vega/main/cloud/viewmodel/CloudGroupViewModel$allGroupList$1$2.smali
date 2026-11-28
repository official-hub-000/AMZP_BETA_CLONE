.class public final Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$allGroupList$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MediatorLiveData;Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;>;",
            "Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$allGroupList$1$2;->e:Landroidx/lifecycle/MediatorLiveData;

    iput-object p2, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$allGroupList$1$2;->f:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$allGroupList$1$2;->e:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$allGroupList$1$2;->f:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    invoke-virtual {v0}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->p6()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
