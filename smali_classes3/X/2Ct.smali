.class public final synthetic LX/2Ct;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ct;->a:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/2Ct;->a:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->Z3()Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    move-result-object v5

    iget-object v0, v0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->r6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    sget-object v1, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->a:Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->p()Lcom/vega/recorderservice/constant/Scene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->d(Lcom/vega/recorderservice/constant/Scene;)V

    iget-object v0, v5, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v3}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->r6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    return-void
.end method
