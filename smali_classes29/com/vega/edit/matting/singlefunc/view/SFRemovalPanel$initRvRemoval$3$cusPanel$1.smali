.class public final Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$3$cusPanel$1;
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
.field public final synthetic e:Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$3$cusPanel$1;->e:Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$3$cusPanel$1;->e:Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$3$cusPanel$1;->e:Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->i0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$3$cusPanel$1;->e:Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->j0()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$3$cusPanel$1;->e:Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;

    iget-object v0, v0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->y:Lcom/vega/edit/matting/singlefunc/view/RemovalAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
