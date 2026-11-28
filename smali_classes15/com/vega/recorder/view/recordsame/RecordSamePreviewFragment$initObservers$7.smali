.class public final Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$7;->e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$7;->e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;->r:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->o:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    iget-object v0, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->f:Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->d:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v0, v1}, Lcom/vega/recorderservice/api/IEffectController;->l(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
