.class public final Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$6;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$6;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/widget/dialog/BasePanelFragment;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$6;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->Y3()Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$6;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/util/LvRecordReporter;->f:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->Y3()Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "record_effect_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->Y3()Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "record_effect_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->Y3()Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/CategoryInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/CategoryInfo;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "record_effect_category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->Y3()Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/CategoryInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "record_effect_category_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "click_record_effect_tick"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
