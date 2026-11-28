.class public final Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

.field public final synthetic f:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;",
            "Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;Ljava/util/Map$Entry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;",
            "Ljava/util/Map$Entry<",
            "Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;",
            "Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    iput-object p2, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$1$1;->f:Ljava/util/Map$Entry;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$1$1;->f:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$1$1;->f:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->k:Ljava/lang/String;

    sget-object v1, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    const-string v2, "click"

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->a4()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v5

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->a4()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v5

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->a4()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    const-string v6, "pause"

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    iget-object v7, v0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->k:Ljava/lang/String;

    const/16 v8, 0x40

    invoke-static/range {v1 .. v8}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->e(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v5, v0

    goto :goto_0
.end method
