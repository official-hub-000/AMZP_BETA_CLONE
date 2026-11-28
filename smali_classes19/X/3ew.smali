.class public final synthetic LX/3ew;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ew;->a:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/3ew;->a:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    iget-object v0, v5, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->O:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    if-nez v0, :cond_0

    const-string v0, "motionDriverTemplateController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->d()V

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, v5, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->U:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-static {v0}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverTaskTypeExtKt;->b(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "templates"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->w:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
