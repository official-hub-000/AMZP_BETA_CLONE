.class public final synthetic LX/3L3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/MediatorLiveData;

.field public final synthetic b:Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/MediatorLiveData;Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3L3;->a:Landroidx/lifecycle/MediatorLiveData;

    iput-object p2, p0, LX/3L3;->b:Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/3L3;->a:Landroidx/lifecycle/MediatorLiveData;

    iget-object v3, p0, LX/3L3;->b:Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    new-instance v2, Lkotlin/Pair;

    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
