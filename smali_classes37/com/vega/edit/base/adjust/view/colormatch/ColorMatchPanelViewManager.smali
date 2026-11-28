.class public final Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/view/ExtraPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$Companion;
    }
.end annotation


# static fields
.field public static final r:F


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/edit/base/view/ExtraPanelManager;

.field public final g:Lkotlin/Lazy;

.field public h:Landroid/view/ViewGroup;

.field public i:Landroid/widget/ImageView;

.field public j:Landroidx/constraintlayout/widget/Group;

.field public k:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public l:Lcom/vega/ui/SliderView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Z

.field public p:Z

.field public q:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43820000    # 260.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->r:F

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/view/ExtraPanelManager;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/base/view/ExtraPanelManager;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iput-object p3, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->f:Lcom/vega/edit/base/view/ExtraPanelManager;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->g:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->o:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lkotlin/Triple;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Lkotlin/Triple<",
            "Landroid/view/View;",
            "Landroid/view/ViewGroup$LayoutParams;",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x1

    iput-boolean v9, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->p:Z

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0fce

    const/4 v10, 0x0

    invoke-virtual {v1, v0, p1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->h:Landroid/view/ViewGroup;

    const-string v6, "contentView"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v0, 0x7f091640

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$1;-><init>(Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->h:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v0, 0x7f091653

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->i:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    const-string v0, "selectImageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$2;-><init>(Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->h:Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    const v0, 0x7f0918f8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->j:Landroidx/constraintlayout/widget/Group;

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->h:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    const v0, 0x7f09326a    # 1.82366E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$3$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$3$1;-><init>(Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->h:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    const v0, 0x7f0937be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/SliderView;

    iput-object v1, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->l:Lcom/vega/ui/SliderView;

    const-string v0, "updateStrengthView"

    if-nez v1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->c()V

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->l:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    new-instance v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$4;-><init>(Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->h:Landroid/view/ViewGroup;

    if-nez v1, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_8
    const v0, 0x7f094050

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->m:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->h:Landroid/view/ViewGroup;

    if-nez v1, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_9
    const v0, 0x7f0941a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->n:Landroid/widget/TextView;

    const-string v4, "resetTextView"

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->n:Landroid/widget/TextView;

    if-nez v1, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_b
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->n:Landroid/widget/TextView;

    if-nez v0, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->n:Landroid/widget/TextView;

    if-nez v0, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->n:Landroid/widget/TextView;

    if-nez v0, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->n:Landroid/widget/TextView;

    if-nez v1, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_f
    new-instance v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$5;-><init>(Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->h:Landroid/view/ViewGroup;

    if-nez v1, :cond_10

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_10
    new-instance v0, LX/4NO;

    invoke-direct {v0, p0}, LX/4NO;-><init>(Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v4, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v0, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->n:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_11

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->l()Lcom/vega/middlebridge/swig/ColorMatchInfo;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_11

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ColorMatchInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ColorMatchInfoModuleJNI;->ColorMatchInfo_getTargetImagePath(JLcom/vega/middlebridge/swig/ColorMatchInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->p:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ColorMatchInfo;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->q:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ColorMatchInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ColorMatchInfoModuleJNI;->ColorMatchInfo_getSourceFeaturePath(JLcom/vega/middlebridge/swig/ColorMatchInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->r:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->n:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v7, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;

    iget-object v0, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->p:Ljava/lang/String;

    if-nez v0, :cond_15

    :goto_1
    const/16 v12, 0x1c

    move v11, v10

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;-><init>(Ljava/lang/String;ZZZI)V

    invoke-virtual {v1, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_12

    sget v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->r:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v4, v3, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->h:Landroid/view/ViewGroup;

    if-nez v3, :cond_13

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_13
    const/4 v0, 0x2

    new-array v1, v0, [F

    int-to-float v0, v5

    aput v0, v1, v10

    const/4 v0, 0x0

    aput v0, v1, v9

    const-string v0, "translationY"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lkotlin/Triple;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->h:Landroid/view/ViewGroup;

    if-nez v0, :cond_14

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-direct {v1, v2, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_14
    move-object v2, v0

    goto :goto_2

    :cond_15
    move-object v8, v0

    goto :goto_1

    :cond_16
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->l()Lcom/vega/middlebridge/swig/ColorMatchInfo;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public final b(I)V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->p:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->o:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->d()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    const-string v5, ""

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->l()Lcom/vega/middlebridge/swig/ColorMatchInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v6, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ColorMatchInfo;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ColorMatchInfoModuleJNI;->ColorMatchInfo_getTargetImagePath(JLcom/vega/middlebridge/swig/ColorMatchInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ColorMatchInfo;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ColorMatchInfo;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ColorMatchInfoModuleJNI;->ColorMatchInfo_getSourceFeaturePath(JLcom/vega/middlebridge/swig/ColorMatchInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v3, v2, v0}, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v6, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->c(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->l()Lcom/vega/middlebridge/swig/ColorMatchInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v6, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ColorMatchInfo;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ColorMatchInfoModuleJNI;->ColorMatchInfo_getTargetImagePath(JLcom/vega/middlebridge/swig/ColorMatchInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ColorMatchInfo;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ColorMatchInfo;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ColorMatchInfoModuleJNI;->ColorMatchInfo_getSourceFeaturePath(JLcom/vega/middlebridge/swig/ColorMatchInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v3, v2, v0}, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final c(ILjava/lang/String;)V
    .locals 33

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v4, p2

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "selectImageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->j:Landroidx/constraintlayout/widget/Group;

    if-nez v0, :cond_1

    const-string v0, "targetGroupView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v5, v2, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v5, :cond_2

    const-string v0, "targetShowView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v9

    :cond_2
    const/4 v6, 0x0

    const/4 v13, 0x0

    const v32, 0xffffffc

    move v7, v6

    move v8, v6

    move v10, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->l:Lcom/vega/ui/SliderView;

    const-string v4, "updateStrengthView"

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_4
    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->l()V

    iget-object v3, v2, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->m:Landroid/widget/TextView;

    if-nez v3, :cond_5

    const-string v0, "intensityDesView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v9

    :cond_5
    iget-object v1, v2, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f060653

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->l:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_6
    move/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v1, v2, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->n:Landroid/widget/TextView;

    if-nez v1, :cond_7

    const-string v0, "resetTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->l:Lcom/vega/ui/SliderView;

    const-string v1, "updateStrengthView"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->l:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->c()V

    iget-object v2, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->m:Landroid/widget/TextView;

    if-nez v2, :cond_2

    const-string v0, "intensityDesView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f06063c

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    const-string v0, "selectImageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->j:Landroidx/constraintlayout/widget/Group;

    if-nez v0, :cond_4

    const-string v0, "targetGroupView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->n:Landroid/widget/TextView;

    if-nez v0, :cond_5

    const-string v0, "resetTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v4, v0

    goto :goto_0
.end method

.method public final e()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->p:Z

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->I6()Z

    move-result v2

    const/16 v1, 0xc

    const-string v0, "close"

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v4, v1}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchReportKt;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;I)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->h:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "contentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v0, v2, v5

    const/4 v1, 0x1

    sget v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->r:F

    aput v0, v2, v1

    const-string v0, "translationY"

    invoke-static {v4, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v4, v0

    goto :goto_0
.end method

.method public final f(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->l:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_0

    const-string v0, "updateStrengthView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_1
    return-void
.end method
