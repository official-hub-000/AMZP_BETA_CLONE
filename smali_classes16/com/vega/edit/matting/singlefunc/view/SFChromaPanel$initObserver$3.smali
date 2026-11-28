.class public final Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel$initObserver$3;->e:Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel$initObserver$3;->e:Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel;

    iget-object v0, v0, Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel;->x:Landroid/view/View;

    const/4 v5, 0x0

    const-string v4, "rootView"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;->a:Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel$initObserver$3;->e:Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel;

    iget-object v1, v0, Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;->c(Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel$initObserver$3;->e:Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel;

    iget-object v0, v0, Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel;->x:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v5, v0

    goto :goto_0
.end method
