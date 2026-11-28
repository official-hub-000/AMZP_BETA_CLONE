.class public final synthetic LX/3sb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/panel/top/SurfaceRatioPanel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/panel/top/SurfaceRatioPanel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sb;->a:Lcom/vega/recorder/view/panel/top/SurfaceRatioPanel;

    iput p2, p0, LX/3sb;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v4, p0, LX/3sb;->a:Lcom/vega/recorder/view/panel/top/SurfaceRatioPanel;

    iget v3, p0, LX/3sb;->b:I

    iget-boolean v0, v4, Lcom/vega/recorder/view/panel/top/SurfaceRatioPanel;->n:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/recorder/view/panel/top/SurfaceRatioPanel;->n()Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :goto_0
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const v5, 0x7f122e0a

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iput-boolean v2, v4, Lcom/vega/recorder/view/panel/top/SurfaceRatioPanel;->n:Z

    :cond_0
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelper;->o(Lcom/vega/recorder/RecordModeHelper;)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v1

    const-string v0, "ratio"

    iput-object v0, v1, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->e:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/recorder/view/panel/top/SurfaceRatioPanel;->n()Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/recorder/view/panel/BasePanel;->l()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->p6(Landroidx/fragment/app/FragmentActivity;IZ)V

    packed-switch v3, :pswitch_data_0

    const-string v4, "origin"

    :goto_1
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "scale_status"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "canvas_scale"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/recorder/util/LvRecordReporter;->E(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/util/LvRecordReporter;->h:Ljava/lang/String;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "root_category"

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "click_setting_mode_change"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_0
    const-string v4, "9:16"

    goto :goto_1

    :pswitch_1
    const-string v4, "3:4"

    goto :goto_1

    :pswitch_2
    const-string v4, "1:1"

    goto :goto_1

    :pswitch_3
    const-string v4, "4:3"

    goto :goto_1

    :pswitch_4
    const-string v4, "16:9"

    goto :goto_1

    :pswitch_5
    const-string v4, "2.35:1"

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
