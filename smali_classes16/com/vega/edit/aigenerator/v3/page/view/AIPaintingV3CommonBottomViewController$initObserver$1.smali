.class public final Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$initObserver$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$initObserver$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Lcom/lemon/lv/config/InspirationEntity;->i:Z

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$initObserver$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Lcom/lemon/lv/config/InspirationEntity;->k:Z

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$initObserver$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;

    invoke-virtual {v1, v2, v3}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->a(ZZ)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->b(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
