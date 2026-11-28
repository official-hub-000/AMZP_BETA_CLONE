.class public final Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    const-string v2, "AIDubbingBreakFragment"

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->c4()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "breakEvent -> it==null || !isInBreak()"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->V()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->Y3()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->d:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "breakEvent -> type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_5

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    invoke-virtual {v0, v5, p1}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->l(ILcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v5, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v0, v3, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v3, v6, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->P6(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;ZI)V

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->i()Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraft;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setSelected(Z)V

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    if-ne p1, v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    sget-object v1, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->b:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-string v7, "ai_dubbing_preview_break"

    const/16 v8, 0xbe

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    invoke-static/range {v0 .. v8}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->K6(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/audio/dubbing/model/AIDubbingPageState;Ljava/lang/String;Lkotlin/ranges/IntRange;Lcom/lemon/lv/data/ToneType;ZZLjava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f1201ab

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0
.end method
