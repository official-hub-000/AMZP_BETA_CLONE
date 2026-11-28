.class public final Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$onCreateView$4$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$onCreateView$4$2;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/recorder/effect/repository/DownloadableItemState;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$onCreateView$4$2;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->Y3()Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$onCreateView$4$2;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->n6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;Z)V

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$onCreateView$4$2;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->Y3()Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    move-result-object v7

    iget-object v5, p1, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$onCreateView$4$2;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$onCreateView$4$2;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/LvRecordReporter;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/util/LvRecordReporter;->f:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "filter_name"

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/CategoryInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/CategoryInfo;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v6

    :cond_1
    const-string v0, "filter_category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/CategoryInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_2
    :goto_0
    const-string v0, "filter_category_id"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/util/LvRecordReporter;->g()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_prompt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->a:Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->b(Ljava/lang/String;)F

    move-result v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter_rate"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_5

    :cond_3
    const-string v1, "video"

    :goto_1
    const-string v0, "shoot_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_4

    const-string v1, "front"

    :goto_2
    const-string v0, "camera_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/recorder/util/RecordUtils;->a:Lcom/vega/recorder/util/RecordUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RecordUtils;->d()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "select_record_filter"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v1, "back"

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "photo"

    goto :goto_1

    :cond_6
    move-object v6, v0

    goto :goto_0
.end method
