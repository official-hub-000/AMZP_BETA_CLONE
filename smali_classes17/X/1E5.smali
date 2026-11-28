.class public final synthetic LX/1E5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1E5;->a:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1E5;->a:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    iget-object v0, v1, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v1}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->v1()Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->n:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/repository/History;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->y1(Lcom/vega/modeldressup/repository/History;)V

    :cond_0
    return-void
.end method
