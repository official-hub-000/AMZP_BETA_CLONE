.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$10$1;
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
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$10$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$10$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->o6()V

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$10$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v1, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->b:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;->e()Lcom/lemon/lv/data/ToneType;

    move-result-object v7

    if-eqz v7, :cond_0

    const v1, 0x7f122774

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1fe

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    invoke-static/range {v8 .. v16}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$10$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->d()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/tone/EmotionOption;->h:Lcom/vega/edit/base/tone/EmotionOption$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/tone/EmotionOption$Companion;->a(Lcom/lemon/lv/data/Emotion;)Lcom/vega/edit/base/tone/EmotionOption;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$10$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v6

    new-instance v8, Lkotlin/ranges/IntRange;

    const v1, 0x7fffffff

    const/4 v3, 0x0

    invoke-direct {v8, v5, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v9, v4, Lcom/vega/edit/base/tone/EmotionOption;->e:Ljava/lang/String;

    iget-wide v1, v4, Lcom/vega/edit/base/tone/EmotionOption;->f:D

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, Lcom/vega/edit/base/tone/EmotionOption;->c:Ljava/lang/String;

    iget-object v12, v4, Lcom/vega/edit/base/tone/EmotionOption;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v4, Lcom/vega/edit/base/tone/EmotionOption;->g:Ljava/lang/String;

    const/4 v15, 0x1

    const/16 v16, 0x100

    invoke-static/range {v6 .. v16}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->z6(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/lemon/lv/data/ToneType;Lkotlin/ranges/IntRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Z

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$10$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->u:Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
