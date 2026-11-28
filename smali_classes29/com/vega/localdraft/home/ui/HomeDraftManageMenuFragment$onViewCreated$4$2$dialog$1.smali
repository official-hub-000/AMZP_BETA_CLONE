.class public final synthetic Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$4$2$dialog$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;

    const-string v4, "deleteMulti"

    const-string v5, "deleteMulti(Ljava/util/List;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->Z3()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "deleteMulti: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", from: HomeDraftManageMenuFragment#deleteMulti"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "HomeDraftViewModel"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v5, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/property/usecase/draftguide/SnackBarMgr;->a:Lcom/vega/property/usecase/draftguide/SnackBarMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/property/usecase/draftguide/SnackBarMgr;->a(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
