.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/service/data/AudioRecorderOutput;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$7;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/service/data/AudioRecorderOutput;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$7;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    sget-object v3, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$7;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v4, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->l:Lcom/vega/theme/text/VegaTextView;

    sget-object v2, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-wide v0, p1, Lcom/service/data/AudioRecorderOutput;->d:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$7;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->k:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$7;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->m:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$7;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->s:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$7;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v2, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->j:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1227c4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f1228a5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$7;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->u:Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$7;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->b:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;->c()Z

    move-result v2

    :cond_0
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$7;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->b:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;->d()V

    :cond_1
    const v0, 0x7f12018f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
