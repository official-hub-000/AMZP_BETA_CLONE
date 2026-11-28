.class public Lcom/vega/edward/agent/speech/view/ListeningOverlayView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/speech/view/ListeningOverlayView$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/edward/agent/speech/view/SpeechStatus;

.field public e:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->b()V

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->getConfirmButton()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v0, LX/4hB;

    invoke-direct {v0, p0}, LX/4hB;-><init>(Lcom/vega/edward/agent/speech/view/ListeningOverlayView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->getCloseButton()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v0, LX/4hC;

    invoke-direct {v0, p0}, LX/4hC;-><init>(Lcom/vega/edward/agent/speech/view/ListeningOverlayView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->i:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->j:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    sget-object v0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->e:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->g:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;

    iget v6, v1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->g:F

    iget-boolean v7, v1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->h:Z

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    int-to-float v3, v0

    const/4 v2, 0x0

    const/4 v8, 0x7

    invoke-static/range {v1 .. v8}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->a(Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;Ljava/lang/Float;FFLcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;FZI)Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->getWaveformView()Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->setConfig(Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;)V

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->getWaveformView()Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0x14

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->setVolumeLevels(Ljava/util/List;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;)V
    .locals 11

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a:Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

    const/4 v3, 0x0

    const-string v10, "binding"

    if-nez v0, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v2, v0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xc

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a:Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

    if-nez v0, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->b:Landroid/widget/ImageView;

    const v0, 0x7f081ece

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a:Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

    if-nez v0, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v2, v0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->b:Landroid/widget/ImageView;

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v7, v1, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a:Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

    if-nez v0, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v2, v0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->b:Landroid/widget/ImageView;

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v1, :cond_b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v8, 0x28

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/16 v5, 0x40

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a:Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

    if-nez v0, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v1, v0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->c:Landroid/widget/ImageView;

    const v0, 0x7f081ed0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a:Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

    if-nez v0, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-object v2, v0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->c:Landroid/widget/ImageView;

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v7, v1, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a:Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

    if-nez v0, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    iget-object v2, v0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->c:Landroid/widget/ImageView;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a:Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

    if-nez v0, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget-object v0, v0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a:Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

    if-nez v0, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    iget-object v2, v0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060079

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a:Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

    if-nez v0, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->e:Landroid/widget/ImageView;

    const v0, 0x7f082521

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_9
    move-object v3, v0

    goto :goto_0

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0e59

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f090c86

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v1, 0x7f090e23

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f0922cf

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/vega/ui/widget/RoundConstraintLayout;

    const v1, 0x7f093bb6

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f093bb5

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0945c9

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;

    if-eqz v8, :cond_0

    new-instance v2, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

    invoke-direct/range {v2 .. v8}, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;-><init>(Lcom/vega/ui/widget/RoundConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;)V

    iput-object v2, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a:Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(F)V
    .locals 14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateAmplitude value: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "updateAmplitude"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->getWaveformView()Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;

    move-result-object v9

    iget-object v0, v9, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v9, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->b:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    iget v0, v0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->b:F

    invoke-virtual {v9, v0}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->a(F)F

    move-result v2

    iget-object v0, v9, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->b:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    iget v0, v0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->a:F

    invoke-virtual {v9, v0}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->a(F)F

    move-result v1

    add-float/2addr v2, v1

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    cmpl-float v0, v3, v10

    if-lez v0, :cond_0

    add-float/2addr v3, v1

    div-float/2addr v3, v2

    float-to-int v6, v3

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v6, :cond_1

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    const/16 v6, 0x14

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v9, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->d:J

    sub-long v12, v1, v3

    const/16 v0, 0x32

    int-to-float v3, v0

    iget-object v11, v9, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->b:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    iget v0, v11, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->g:F

    div-float/2addr v3, v0

    float-to-long v3, v3

    cmp-long v0, v12, v3

    if-gez v0, :cond_2

    iget-boolean v0, v11, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->h:Z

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

    invoke-static {p1, v10, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_4

    invoke-interface {v8, v5, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    iput-object v8, v9, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->a:Ljava/util/List;

    iput-wide v1, v9, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->d:J

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    goto :goto_2
.end method

.method public final d(Lcom/vega/edward/agent/speech/view/SpeechStatus;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->d:Lcom/vega/edward/agent/speech/view/SpeechStatus;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    const v2, 0x7f120800

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->getListeningText()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->getTranscribingLoadingView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->getWaveformView()Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->getListeningText()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->getTranscribingLoadingView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->getWaveformView()Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->getListeningText()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1207d2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->getTranscribingLoadingView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->getWaveformView()Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public getCloseButton()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a:Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->b:Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getConfirmButton()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a:Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->c:Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getContentRootView()Lcom/vega/ui/widget/RoundConstraintLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a:Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getListeningText()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a:Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->d:Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getStatus()Lcom/vega/edward/agent/speech/view/SpeechStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->d:Lcom/vega/edward/agent/speech/view/SpeechStatus;

    return-object v0
.end method

.method public getTranscribingLoadingView()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a:Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->e:Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getWaveformView()Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a:Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->f:Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a:Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->e:Landroid/widget/ImageView;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "rotation"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v2, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->e:Landroid/animation/Animator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->e:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final setConfirmButtonEnable(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->getConfirmButton()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->getConfirmButton()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final setContentHeight(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->getContentRootView()Lcom/vega/ui/widget/RoundConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setOnCancelListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnConfirmListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method
