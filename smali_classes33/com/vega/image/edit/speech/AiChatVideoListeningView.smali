.class public final Lcom/vega/image/edit/speech/AiChatVideoListeningView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/speech/AiChatVideoListeningView$Companion;,
        Lcom/vega/image/edit/speech/AiChatVideoListeningView$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/speech/VolumeVisualizerView;

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lcom/airbnb/lottie/LottieAnimationView;

.field public g:Lcom/vega/image/edit/speech/SpeechStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/speech/AiChatVideoListeningView$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/speech/AiChatVideoListeningView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0c01bd

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f093bb6

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v1, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->f:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v0, "auto_video_cut_sug_word_loading_circle.json"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f0945c9

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/image/edit/speech/VolumeVisualizerView;

    iput-object v4, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->a:Lcom/vega/image/edit/speech/VolumeVisualizerView;

    const v0, 0x7f0945c7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090c86

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->c:Landroid/widget/ImageView;

    new-instance v0, LX/4hF;

    invoke-direct {v0, p0}, LX/4hF;-><init>(Lcom/vega/image/edit/speech/AiChatVideoListeningView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090e23

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->d:Landroid/widget/ImageView;

    new-instance v0, LX/4hG;

    invoke-direct {v0, p0}, LX/4hG;-><init>(Lcom/vega/image/edit/speech/AiChatVideoListeningView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0922cf

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->e:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/image/edit/speech/VolumeVisualizerViewConfig;->i:Lcom/vega/image/edit/speech/VolumeVisualizerViewConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/image/edit/speech/VolumeVisualizerViewConfig;->j:Lcom/vega/image/edit/speech/VolumeVisualizerViewConfig;

    sget-object v0, Lcom/vega/image/edit/speech/VolumeVisualizerViewColorScheme;->e:Lcom/vega/image/edit/speech/VolumeVisualizerViewColorScheme$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/image/edit/speech/VolumeVisualizerViewColorScheme;->g:Lcom/vega/image/edit/speech/VolumeVisualizerViewColorScheme;

    iget v10, v5, Lcom/vega/image/edit/speech/VolumeVisualizerViewConfig;->g:F

    iget-boolean v11, v5, Lcom/vega/image/edit/speech/VolumeVisualizerViewConfig;->h:Z

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    int-to-float v7, v0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    int-to-float v6, v0

    const/4 v8, 0x0

    const/16 v12, 0x13

    invoke-static/range {v5 .. v12}, Lcom/vega/image/edit/speech/VolumeVisualizerViewConfig;->a(Lcom/vega/image/edit/speech/VolumeVisualizerViewConfig;FFFLcom/vega/image/edit/speech/VolumeVisualizerViewColorScheme;FZI)Lcom/vega/image/edit/speech/VolumeVisualizerViewConfig;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/image/edit/speech/VolumeVisualizerView;->setConfig(Lcom/vega/image/edit/speech/VolumeVisualizerViewConfig;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Lcom/vega/image/edit/speech/VolumeVisualizerView;->setVolumeLevels(Ljava/util/List;)V

    return-void
.end method

.method public static a(Lcom/vega/image/edit/speech/AiChatVideoListeningView;)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->getSpeechInputComponent()Lcom/vega/image/edit/component/biz/IISpeechInput;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IISpeechInput;->I2()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->setConfirmButtonEnable(Z)V

    return-void
.end method

.method public static b(Lcom/vega/image/edit/speech/AiChatVideoListeningView;)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->getSpeechInputComponent()Lcom/vega/image/edit/component/biz/IISpeechInput;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IISpeechInput;->e8()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->setConfirmButtonEnable(Z)V

    return-void
.end method

.method private final getSpeechInputComponent()Lcom/vega/image/edit/component/biz/IISpeechInput;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    const-class v0, Lcom/vega/image/edit/component/biz/IISpeechInput;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IISpeechInput;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->d:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->d:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final d(F)V
    .locals 13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateAmplitude value: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiChatVideoListeningView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->a:Lcom/vega/image/edit/speech/VolumeVisualizerView;

    iget-object v0, v9, Lcom/vega/image/edit/speech/VolumeVisualizerView;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v9, Lcom/vega/image/edit/speech/VolumeVisualizerView;->b:Lcom/vega/image/edit/speech/VolumeVisualizerViewConfig;

    iget v0, v0, Lcom/vega/image/edit/speech/VolumeVisualizerViewConfig;->b:F

    invoke-virtual {v9, v0}, Lcom/vega/image/edit/speech/VolumeVisualizerView;->a(F)F

    move-result v2

    iget-object v0, v9, Lcom/vega/image/edit/speech/VolumeVisualizerView;->b:Lcom/vega/image/edit/speech/VolumeVisualizerViewConfig;

    iget v0, v0, Lcom/vega/image/edit/speech/VolumeVisualizerViewConfig;->a:F

    invoke-virtual {v9, v0}, Lcom/vega/image/edit/speech/VolumeVisualizerView;->a(F)F

    move-result v1

    add-float/2addr v2, v1

    const/4 v7, 0x0

    cmpl-float v0, v3, v7

    if-lez v0, :cond_0

    add-float/2addr v3, v1

    div-float/2addr v3, v2

    float-to-int v6, v3

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v6, :cond_1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/16 v6, 0x14

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v9, Lcom/vega/image/edit/speech/VolumeVisualizerView;->d:J

    sub-long v11, v1, v3

    const/16 v0, 0x32

    int-to-float v3, v0

    iget-object v10, v9, Lcom/vega/image/edit/speech/VolumeVisualizerView;->b:Lcom/vega/image/edit/speech/VolumeVisualizerViewConfig;

    iget v0, v10, Lcom/vega/image/edit/speech/VolumeVisualizerViewConfig;->g:F

    div-float/2addr v3, v0

    float-to-long v3, v3

    cmp-long v0, v11, v3

    if-gez v0, :cond_2

    iget-boolean v0, v10, Lcom/vega/image/edit/speech/VolumeVisualizerViewConfig;->h:Z

    if-eqz v0, :cond_2

    :goto_2
    return-void

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v6, :cond_3

    invoke-interface {v8, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v7, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v8, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    iput-object v8, v9, Lcom/vega/image/edit/speech/VolumeVisualizerView;->a:Ljava/util/List;

    iput-wide v1, v9, Lcom/vega/image/edit/speech/VolumeVisualizerView;->d:J

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    goto :goto_2
.end method

.method public final e(Lcom/vega/image/edit/speech/SpeechStatus;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->g:Lcom/vega/image/edit/speech/SpeechStatus;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    const v2, 0x7f122316

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->e:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->a:Lcom/vega/image/edit/speech/VolumeVisualizerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->e:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->a:Lcom/vega/image/edit/speech/VolumeVisualizerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->a:Lcom/vega/image/edit/speech/VolumeVisualizerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final getStatus()Lcom/vega/image/edit/speech/SpeechStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->g:Lcom/vega/image/edit/speech/SpeechStatus;

    return-object v0
.end method

.method public final setConfirmButtonEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
