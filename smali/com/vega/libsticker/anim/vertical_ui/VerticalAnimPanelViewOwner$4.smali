.class public final Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$4;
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
.field public final synthetic e:Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$4;->e:Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$4;->e:Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;

    invoke-virtual {v3}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$adaptForPad$1;

    invoke-direct {v1, v3}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$adaptForPad$1;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
