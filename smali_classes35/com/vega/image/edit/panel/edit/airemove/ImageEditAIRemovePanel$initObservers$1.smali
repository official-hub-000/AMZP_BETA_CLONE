.class public final Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$initObservers$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$initObservers$1;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$initObservers$1;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    iget-object v1, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->C:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    sget-object v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;->b:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_1
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Processing;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->B6()V

    :cond_2
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Success;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Success;

    iget-object v0, p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Success;->a:Ljava/util/List;

    invoke-virtual {v2, v0, p2}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->N0(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Failed;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->K0(Z)V

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Canceled;->a:Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Canceled;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->K0(Z)V

    goto :goto_2

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
