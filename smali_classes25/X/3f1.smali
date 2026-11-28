.class public final synthetic LX/3f1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3f1;->a:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v4, p0, LX/3f1;->a:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    nop

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v4}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->s0()Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverTaskTypeExtKt;->b(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "replace"

    :goto_0
    const-string v0, "action"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-virtual {v4}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->w:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->s0()Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->u6(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "upload"

    goto :goto_0
.end method
