.class public final Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/base/constant/RecordState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$1;->e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/recorder/base/constant/RecordState;->c:Lcom/vega/recorder/base/constant/RecordState;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$1;->e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;

    invoke-virtual {v1}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m6()V

    :cond_0
    sget-object v0, Lcom/vega/recorder/base/constant/RecordState;->f:Lcom/vega/recorder/base/constant/RecordState;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$1;->e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->z:Z

    iget-object v0, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->o:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->q()V

    iget-object v0, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "observe record state:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LvRecorder.RecordPreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/recorder/base/constant/RecordState;->g:Lcom/vega/recorder/base/constant/RecordState;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$1;->e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->z:Z

    iget-object v0, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->o:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->o()V

    iget-object v0, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
