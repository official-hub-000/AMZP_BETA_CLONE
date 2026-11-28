.class public final synthetic LX/1Gj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gj;->a:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1Gj;->a:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;->a4()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->E6(Z)Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;->a4()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->l0:Z

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;->a4()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "random_description"

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;->a4()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->a7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;->a4()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->Y6(Ljava/lang/String;)V

    goto :goto_0
.end method
