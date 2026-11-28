.class public final Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$allCategoryList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;-><init>()V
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/homepage/ICategoryItem;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$allCategoryList$2;->e:Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v5}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iget-object v4, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$allCategoryList$2;->e:Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    new-instance v3, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$allCategoryList$2$1$observer$1;

    invoke-direct {v3, v4}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$allCategoryList$2$1$observer$1;-><init>(Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;)V

    iget-object v2, v4, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$allCategoryList$2$1$1;

    invoke-direct {v1, v5, v3}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$allCategoryList$2$1$1;-><init>(Landroidx/lifecycle/MediatorLiveData;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v2, v4, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->g:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$allCategoryList$2$1$2;

    invoke-direct {v1, v5, v3}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$allCategoryList$2$1$2;-><init>(Landroidx/lifecycle/MediatorLiveData;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v5
.end method
