.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$1;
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
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/dubbing/AIDubbingUtil;->i(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->u:Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->s:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->i:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->k:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->m:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->i:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/vega/editorapi/bean/TextStartSource;->c:Lcom/vega/editorapi/bean/TextStartSource;

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->c:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->m:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->s:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->k:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->s:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->u:Lcom/vega/theme/VegaCheckBox;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_0
.end method
