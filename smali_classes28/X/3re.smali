.class public final synthetic LX/3re;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;

.field public final synthetic b:Lcom/vega/recorder/effect/repository/DownloadableItemState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3re;->a:Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;

    iput-object p2, p0, LX/3re;->b:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v3, p0, LX/3re;->a:Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;

    iget-object v2, p0, LX/3re;->b:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v1, v3, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v0, v3, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->f:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->m6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;)V

    sget-object v6, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    iget-object v0, v2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0xc

    const-string v0, "shoot_props"

    const/4 v4, 0x0

    invoke-static {v6, v0, v5, v4, v1}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    iget-object v1, v3, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v0, v2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->n6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v0, v3, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->f:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->x6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V

    iget-object v0, v3, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v1, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v0, v2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModelExKt;->b(Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v0, v3, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->f:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->x6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V

    iget-object v1, v3, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v0, v2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModelExKt;->b(Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    iget-object v1, v3, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v0, v3, Lcom/vega/recorder/effect/props/view/PropsItemViewHolder;->f:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->x6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V

    goto :goto_1
.end method
