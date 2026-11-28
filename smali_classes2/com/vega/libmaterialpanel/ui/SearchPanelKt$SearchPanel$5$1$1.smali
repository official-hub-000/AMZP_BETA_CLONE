.class public final Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$5$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

.field public final synthetic b:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchInputState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchInputState;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$5$1$1;->a:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iput-object p2, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$5$1$1;->b:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$5$1$1;->c:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$5$1$1;->b:Landroidx/compose/runtime/State;

    invoke-static {v0}, Lcom/vega/libmaterialpanel/ui/SearchPanelKt;->c(Landroidx/compose/runtime/State;)Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    move-result-object v1

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->c:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$5$1$1;->a:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    new-instance v1, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$GetSuggestions;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$5$1$1;->c:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/viewmodel/SearchInputState;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchInputState;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$GetSuggestions;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->m6(Lcom/vega/libmaterialpanel/model/SearchPanelIntent;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
