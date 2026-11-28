.class public final synthetic LX/0So;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/retouch/hair/view/HairColorAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0So;->a:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0So;->a:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;

    iget-object v0, v4, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->i:Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController$DefaultImpls;->d(Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;)Lkotlin/Unit;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "figure_category"

    const-string v1, "hair_color"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "figure_category_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "figure_id"

    const-string v0, "none"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->j:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->e:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v1, v0, :cond_0

    const-string v1, "enter_from"

    const-string v0, "edit_tool_beautify_body"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "click_figure"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
