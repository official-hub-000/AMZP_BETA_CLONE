.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$10;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$10;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    invoke-virtual {v0, v2, v1}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->p(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v2, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v3, v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->P6(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;ZI)V

    iget-object v0, v3, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->i()Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraft;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v3, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method
