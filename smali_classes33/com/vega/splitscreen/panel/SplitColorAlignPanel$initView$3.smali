.class public final Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$3;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$3;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v3}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->b:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/ext/Action;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/core/ext/Action;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getStatus()Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;->a:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->b:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;->a(Z)V

    :cond_2
    iget-object v0, v1, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    sget-object v2, Lcom/vega/splitscreen/data/ColorAlignCache$Mode;->d:Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    const/4 v3, 0x0

    const/4 v5, 0x6

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;-><init>(Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method
