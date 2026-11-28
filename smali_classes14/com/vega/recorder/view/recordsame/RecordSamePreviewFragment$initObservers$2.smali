.class public final Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/LvRecordConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$2;->e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/recorder/LvRecordConfig;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$2;->e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;->j4()V

    iget-object v5, p0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$2;->e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;

    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v1

    iget v0, p1, Lcom/vega/recorder/LvRecordConfig;->a:I

    iput v0, v1, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->o:I

    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v1

    iget v0, p1, Lcom/vega/recorder/LvRecordConfig;->b:I

    iput v0, v1, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->p:I

    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v2

    iget v0, p1, Lcom/vega/recorder/LvRecordConfig;->n:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->I:I

    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v2

    iget v0, p1, Lcom/vega/recorder/LvRecordConfig;->o:I

    iput v0, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->J:I

    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v2

    iget v0, p1, Lcom/vega/recorder/LvRecordConfig;->p:I

    iput v0, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->K:I

    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m6()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;->INVOKEVIRTUAL_com_vega_recorder_view_recordsame_RecordSamePreviewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p1, Lcom/vega/recorder/LvRecordConfig;->i:Ljava/lang/String;

    const-string v0, "material_id"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v2, :cond_1

    new-instance v0, LX/4Oz;

    invoke-direct {v0}, LX/4Oz;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->h(Lcom/ss/android/vesdk/VEListener$VECallListener;)V

    sget-object v0, Lcom/vega/recorder/effect/tracks/PrePlayState;->a:Lcom/vega/recorder/effect/tracks/PrePlayState;

    iput-object v0, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->o:Lcom/vega/recorder/effect/tracks/PrePlayState;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->k:Z

    invoke-virtual {v2}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c()V

    :cond_1
    const-string v0, ""

    iput-object v0, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/vega/recorderservice/api/IRecorderController;->b(Z)V

    :cond_2
    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->startPreview()V

    :cond_3
    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/recorder/LvRecordConfig;->l:Lcom/vega/recorderservice/data/CanvasSize;

    iput-object v0, v1, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->y:Lcom/vega/recorderservice/data/CanvasSize;

    iget-object v4, v5, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    if-eqz v4, :cond_4

    iget-wide v2, p1, Lcom/vega/recorder/LvRecordConfig;->c:J

    iget-object v1, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->a:Landroid/widget/FrameLayout;

    new-instance v0, LX/41G;

    invoke-direct {v0, v4, v2, v3}, LX/41G;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;J)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v3, v5, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    if-eqz v3, :cond_5

    iget v0, p1, Lcom/vega/recorder/LvRecordConfig;->n:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->a:Landroid/widget/FrameLayout;

    new-instance v0, LX/4MQ;

    invoke-direct {v0, v3, v2}, LX/4MQ;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v2, v5, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    if-eqz v2, :cond_6

    iget-object v0, p1, Lcom/vega/recorder/LvRecordConfig;->l:Lcom/vega/recorderservice/data/CanvasSize;

    iget v1, v0, Lcom/vega/recorderservice/data/CanvasSize;->a:I

    iget v0, v0, Lcom/vega/recorderservice/data/CanvasSize;->b:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->e(II)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
