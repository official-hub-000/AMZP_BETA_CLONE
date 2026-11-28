.class public final Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$6;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$6;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    invoke-static {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->i0(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$6;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
