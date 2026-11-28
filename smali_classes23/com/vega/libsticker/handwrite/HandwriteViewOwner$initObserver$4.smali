.class public final Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$4;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$4;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    iget-object v1, v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->G:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "loadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$4;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->F:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "loadingError"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    if-eqz v3, :cond_2

    const/16 v4, 0x8

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$4;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->k0()V

    if-eqz p1, :cond_5

    const-string v0, "basic"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$4;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->w:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "tvBase"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const-string v0, "style"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$4;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->x:Landroid/widget/TextView;

    if-nez v0, :cond_6

    const-string v0, "tvStyle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$4;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$4;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$4$3;

    invoke-direct {v1, v2}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$4$3;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v2, v0

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$4;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->h0(I)V

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
