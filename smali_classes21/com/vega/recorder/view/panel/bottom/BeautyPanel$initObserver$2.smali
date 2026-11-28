.class public final Lcom/vega/recorder/view/panel/bottom/BeautyPanel$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyLoadState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/panel/bottom/BeautyPanel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/panel/bottom/BeautyPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$initObserver$2;->e:Lcom/vega/recorder/view/panel/bottom/BeautyPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyLoadState;->b:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyLoadState;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$initObserver$2;->e:Lcom/vega/recorder/view/panel/bottom/BeautyPanel;

    invoke-virtual {v0}, Lcom/vega/recorder/view/panel/BasePanel;->d()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->a(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
