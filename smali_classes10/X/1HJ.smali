.class public final synthetic LX/1HJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HJ;->a:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/1HJ;->a:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;

    iget-boolean v0, v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->d()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->getBottomGenerate()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->getBottomGenerate()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->getBottomGenerate()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iput-boolean v1, v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->p:Z

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->d()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->y:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
