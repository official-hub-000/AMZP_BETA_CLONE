.class public final Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$progressManger$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$progressManger$1$1;->e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$progressManger$1$1;->e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-boolean v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->z:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1
    const/4 v0, 0x1

    const/16 v3, 0x64

    invoke-static {v1, v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    invoke-static {v2}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->x0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_2
    const-string v7, ""

    :goto_1
    sget-object v1, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    const-string v0, "smart_lighting"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->U0(I)V

    :cond_3
    :goto_2
    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->I0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/vega/image/component/IImageEditOperate;->U(Z)V

    :cond_4
    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->D:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->S1()Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v9, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$updateLoadingProgress$1$1;

    invoke-direct {v9, v4}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$updateLoadingProgress$1$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    new-instance v10, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$updateLoadingProgress$1$2;

    invoke-direct {v10, v4}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$updateLoadingProgress$1$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    invoke-static/range {v5 .. v10}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->g0(Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_3
    if-lt v2, v3, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->A0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
