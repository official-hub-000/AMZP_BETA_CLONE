.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$2;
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

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->c()Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->p()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->J:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->d()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->d()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_1
    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->c()Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->i(F)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->J:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->i()V

    :cond_3
    :goto_2
    iget-object v3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->J:Landroid/view/View;

    if-nez v0, :cond_9

    goto :goto_0

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->J:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->f:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->J:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->a()V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->J:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->i()V

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->a()V

    goto/16 :goto_0
.end method
