.class public final synthetic LX/3ez;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ez;->a:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v4, p0, LX/3ez;->a:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    nop

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->U:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-static {v0}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverTaskTypeExtKt;->b(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "replace"

    :goto_0
    const-string v0, "action"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-virtual {v4}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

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

    invoke-virtual {v4}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v3

    iget-object v2, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->U:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    iget-object v1, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->M:Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;

    if-nez v0, :cond_0

    const-string v0, "modelAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;->k:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->u6(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "upload"

    goto :goto_0
.end method
