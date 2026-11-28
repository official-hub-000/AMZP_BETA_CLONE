.class public final synthetic LX/1HI;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HI;->a:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1HI;->a:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/lemon/lv/config/InspirationEntity;->i:Z

    :goto_0
    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcom/lemon/lv/config/InspirationEntity;->k:Z

    :cond_0
    invoke-virtual {v3, v1, v2}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->a(ZZ)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->b(Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
