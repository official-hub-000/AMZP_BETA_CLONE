.class public final Lcom/vega/recorder/view/panel/bottom/BeautyPanel$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/panel/bottom/BeautyPanel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/panel/bottom/BeautyPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$initObserver$3;->e:Lcom/vega/recorder/view/panel/bottom/BeautyPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$initObserver$3;->e:Lcom/vega/recorder/view/panel/bottom/BeautyPanel;

    invoke-virtual {v0}, Lcom/vega/recorder/view/panel/bottom/BeautyPanel;->n()Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$initObserver$3;->e:Lcom/vega/recorder/view/panel/bottom/BeautyPanel;

    invoke-virtual {v0}, Lcom/vega/recorder/view/panel/BasePanel;->d()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->a(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
