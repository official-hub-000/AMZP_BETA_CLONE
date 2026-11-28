.class public final Lcom/vega/ui/AIFunctionLoadingViewV2;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/AIFunctionLoadingViewV2$Companion;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ViewFlipper;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public g:Landroid/animation/AnimatorSet;

.field public h:Z

.field public i:I

.field public j:Ljava/lang/String;

.field public k:LX/1Lu;

.field public l:Z

.field public m:[Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Z

.field public final q:Landroid/widget/FrameLayout;

.field public final r:Landroid/widget/FrameLayout;

.field public final s:Landroid/widget/FrameLayout;

.field public final t:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final x:Ljava/lang/StringBuilder;

.field public final y:Lcom/vega/ui/AIFunctionLoadingViewV2$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/AIFunctionLoadingViewV2$Companion;

    invoke-direct {v0}, Lcom/vega/ui/AIFunctionLoadingViewV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, p1, v0, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "progress"

    iput-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->n:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->x:Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c127d

    const/4 v4, 0x1

    invoke-virtual {v1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x7f0923f6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->a:Landroid/widget/LinearLayout;

    const v0, 0x7f094091

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->b:Landroid/widget/TextView;

    const v0, 0x7f094090

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ViewFlipper;

    iput-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    const v0, 0x7f0908bd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->d:Landroid/widget/TextView;

    const v0, 0x7f09095e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->e:Landroid/widget/TextView;

    const v0, 0x7f090991

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->f:Landroid/widget/TextView;

    const v0, 0x7f090ece

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->q:Landroid/widget/FrameLayout;

    const v0, 0x7f090ed4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->r:Landroid/widget/FrameLayout;

    const v0, 0x7f090ed3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->s:Landroid/widget/FrameLayout;

    const v0, 0x7f090ed2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f090ed7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->u:Landroid/widget/TextView;

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f093655

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->v:Landroid/widget/TextView;

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setScroller(Landroid/widget/Scroller;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v0, Lcom/vega/ui/AIFunctionLoadingViewV2$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/AIFunctionLoadingViewV2$2;-><init>(Lcom/vega/ui/AIFunctionLoadingViewV2;)V

    iput-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->y:Lcom/vega/ui/AIFunctionLoadingViewV2$2;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_AIFunctionLoadingViewV2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/ViewFlipper;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->removeAllViews()V

    return-void
.end method

.method public static c(Lcom/vega/ui/AIFunctionLoadingViewV2;Lcom/facebook/drawee/view/SimpleDraweeView;FLcom/facebook/drawee/controller/BaseControllerListener;)V
    .locals 10

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    invoke-virtual {v4}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/drawee/controller/AbstractDraweeController;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/drawee/controller/AbstractDraweeController;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v1, ""

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    :try_start_0
    const v0, 0x7f0803e9

    move-object p0, p3

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithResourceId(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v6, p2

    move-object v8, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/ui/AIFunctionLoadingViewV2;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/imagepipeline/request/ImageRequest;FLjava/lang/Integer;Ljava/lang/Integer;ZLcom/facebook/drawee/controller/ControllerListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz p0, :cond_2

    invoke-virtual {p0, v3, v2}, Lcom/facebook/drawee/controller/BaseControllerListener;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const-string v1, "loadDrawable error: 2131231721"

    const-string v0, "AIFunctionLoadingViewV2"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public static d(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/imagepipeline/request/ImageRequest;FLjava/lang/Integer;Ljava/lang/Integer;ZLcom/facebook/drawee/controller/ControllerListener;)V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    const/4 v2, 0x0

    if-lez v0, :cond_2

    invoke-static {p2}, Lcom/facebook/drawee/generic/RoundingParams;->fromCornersRadius(F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)V

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(I)V

    :goto_1
    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFailureImage(I)V

    :goto_2
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1, p6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1, p5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFailureImage(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static synthetic f(Lcom/vega/ui/AIFunctionLoadingViewV2;Ljava/lang/String;Ljava/lang/Integer;FZI)V
    .locals 6

    move v5, p4

    move v3, p3

    move-object v2, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const v0, 0x7f0803e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/high16 v3, 0x41000000    # 8.0f

    :cond_1
    const/4 v4, 0x0

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/ui/AIFunctionLoadingViewV2;->e(Ljava/lang/String;Ljava/lang/Integer;FIZ)V

    return-void
.end method

.method public static synthetic i(Lcom/vega/ui/AIFunctionLoadingViewV2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 8

    move v7, p5

    move-object v6, p4

    move-object v5, p3

    const/4 v2, 0x1

    const/4 v3, 0x0

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    sget-object v5, Lcom/vega/ui/AIFunctionLoadingViewV2$showFailed$1;->e:Lcom/vega/ui/AIFunctionLoadingViewV2$showFailed$1;

    :cond_0
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_1

    sget-object v6, Lcom/vega/ui/AIFunctionLoadingViewV2$showFailed$2;->e:Lcom/vega/ui/AIFunctionLoadingViewV2$showFailed$2;

    :cond_1
    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    move-object v0, p0

    move-object v1, p2

    move-object v4, v3

    invoke-virtual/range {v0 .. v7}, Lcom/vega/ui/AIFunctionLoadingViewV2;->h(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    return-void
.end method

.method public static j(Lcom/vega/ui/AIFunctionLoadingViewV2;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZII)V
    .locals 10

    move/from16 v1, p9

    move/from16 v7, p8

    move/from16 v6, p7

    move-wide v3, p5

    move-object v9, p4

    move-object v8, p3

    move v2, p2

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    sget-object v8, Lcom/vega/ui/AIFunctionLoadingViewV2$showLoading$3;->e:Lcom/vega/ui/AIFunctionLoadingViewV2$showLoading$3;

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    sget-object v9, Lcom/vega/ui/AIFunctionLoadingViewV2$showLoading$4;->e:Lcom/vega/ui/AIFunctionLoadingViewV2$showLoading$4;

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    const/4 v7, -0x1

    :cond_5
    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3YT;

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, LX/3YT;-><init>(Lcom/vega/ui/AIFunctionLoadingViewV2;ZJLjava/lang/String;ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static k(Lcom/vega/ui/AIFunctionLoadingViewV2;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v2, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->a:Landroid/widget/LinearLayout;

    sget-object v1, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v0, v5, [Landroid/animation/Animator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->q:Landroid/widget/FrameLayout;

    sget-object v1, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v1, Lcom/vega/ui/AIFunctionLoadingViewV2$showLoadingFadingInAnimation$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/ui/AIFunctionLoadingViewV2$showLoadingFadingInAnimation$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->g:Landroid/animation/AnimatorSet;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a([Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-static {v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->INVOKEVIRTUAL_com_vega_ui_AIFunctionLoadingViewV2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/ViewFlipper;)V

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    array-length v0, p1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x10a0000

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v1, p1, v3

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06007a

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->q:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->j:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Integer;FIZ)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p5, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->l:Z

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->r:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    move v5, p3

    if-nez v0, :cond_0

    invoke-virtual {p0, v5, p4}, Lcom/vega/ui/AIFunctionLoadingViewV2;->g(FI)V

    return-void

    :cond_0
    iput-boolean v3, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->h:Z

    iput v3, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->i:I

    const v1, 0x7f0803e9

    move-object v6, p2

    if-nez v6, :cond_3

    :goto_0
    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p0, v3}, Lcom/vega/ui/AIFunctionLoadingViewV2;->m(Z)V

    iget-object v3, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v9, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrl$1;

    invoke-direct {v9, p0}, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrl$1;-><init>(Lcom/vega/ui/AIFunctionLoadingViewV2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/drawee/controller/AbstractDraweeController;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/drawee/controller/AbstractDraweeController;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    invoke-static {p1}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v3 .. v9}, Lcom/vega/ui/AIFunctionLoadingViewV2;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/imagepipeline/request/ImageRequest;FLjava/lang/Integer;Ljava/lang/Integer;ZLcom/facebook/drawee/controller/ControllerListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v9, v1, v2}, Lcom/facebook/drawee/controller/BaseControllerListener;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "loadImageUrl error: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIFunctionLoadingViewV2"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final g(FI)V
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->r:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->m(Z)V

    iget-boolean v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->h:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->i:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->h:Z

    iput p2, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->i:I

    iget-object v1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-gtz p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v1, p1, v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->c(Lcom/vega/ui/AIFunctionLoadingViewV2;Lcom/facebook/drawee/view/SimpleDraweeView;FLcom/facebook/drawee/controller/BaseControllerListener;)V

    return-void

    :cond_1
    new-instance v0, Lcom/vega/ui/AIFunctionLoadingViewV2$buildDefaultCoverControllerListener$1;

    invoke-direct {v0, p2}, Lcom/vega/ui/AIFunctionLoadingViewV2$buildDefaultCoverControllerListener$1;-><init>(I)V

    goto :goto_0
.end method

.method public final h(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 9

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3YS;

    move-object v1, p0

    move v4, p2

    move-object v3, p3

    move-object v5, p4

    move/from16 v6, p7

    invoke-direct/range {v0 .. v8}, LX/3YS;-><init>(Lcom/vega/ui/AIFunctionLoadingViewV2;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public final l()V
    .locals 6

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    :goto_0
    const/4 v5, 0x0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    :goto_1
    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_0

    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    if-eq v0, v4, :cond_0

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    if-eqz v5, :cond_1

    iget-object v1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->d:Landroid/widget/TextView;

    const v0, 0x7f08063a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->d:Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->d:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x70

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    iget-object v1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->d:Landroid/widget/TextView;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :goto_2
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601fb

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    goto :goto_1
.end method

.method public final m(Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->r:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0808bd

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n(I)V
    .locals 7

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x1

    if-gt v6, v5, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/16 v0, 0x64

    invoke-static {p1, v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v3

    const/4 v2, 0x2

    if-eq v6, v2, :cond_4

    const/4 v0, 0x3

    if-eq v6, v0, :cond_5

    add-int/lit8 v2, v6, -0x1

    const/4 v1, 0x1

    :goto_0
    mul-int/lit8 v0, v1, 0x64

    div-int/2addr v0, v6

    if-gt v3, v0, :cond_3

    add-int/lit8 v2, v1, -0x1

    :cond_1
    :goto_1
    sub-int/2addr v6, v5

    invoke-static {v2, v4, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_2
    return-void

    :cond_3
    if-eq v1, v6, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/16 v0, 0x32

    if-gt v3, v0, :cond_7

    goto :goto_2

    :cond_5
    const/16 v0, 0x28

    if-gt v3, v0, :cond_6

    :goto_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/16 v0, 0x46

    if-gt v3, v0, :cond_1

    :cond_7
    const/4 v2, 0x1

    goto :goto_1
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->p:Z

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->k:LX/1Lu;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->k:LX/1Lu;

    iget-object v1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->y:Lcom/vega/ui/AIFunctionLoadingViewV2$2;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setCoverLabel(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->u:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setSubLoadingTextFlipping(Z)V
    .locals 4

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->p:Z

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->m:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->a([Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->p:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_0
    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->n:Ljava/lang/String;

    const-string v0, "carousel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    const/16 v0, 0xfa0

    invoke-virtual {v1, v0}, Landroid/widget/ViewFlipper;->setFlipInterval(I)V

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->startFlipping()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    iget v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->o:I

    invoke-virtual {p0, v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->n(I)V

    goto :goto_2

    :goto_1
    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :goto_2
    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v3, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->p:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-static {v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->INVOKEVIRTUAL_com_vega_ui_AIFunctionLoadingViewV2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/ViewFlipper;)V

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->p:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    return-void
.end method

.method public final setSubLoadingTexts([Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->p:Z

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->m:[Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final setSubTextStyle(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2;->n:Ljava/lang/String;

    return-void
.end method
