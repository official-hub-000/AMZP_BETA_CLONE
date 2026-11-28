.class public final Lcom/vega/splitscreen/panel/SplitColorAlignPanel$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$onStart$1;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$onStart$1;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->beginTransaction()V

    :cond_0
    iget-object v3, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$onStart$1;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v3}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$1;

    invoke-direct {v1, v3}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$1;-><init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;)V

    new-instance v0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->b:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;

    invoke-direct {v1, v3}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;-><init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;)V

    new-instance v0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
