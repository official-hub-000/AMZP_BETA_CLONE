.class public final Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/homepage/ICategoryItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$1;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$1;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$1;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0xr;

    invoke-direct {v0, p1, v2}, LX/0xr;-><init>(Ljava/util/List;Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$1;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    invoke-virtual {v0, v3}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->c4(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
