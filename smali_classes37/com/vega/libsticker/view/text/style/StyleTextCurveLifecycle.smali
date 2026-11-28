.class public final Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$Companion;
    }
.end annotation


# instance fields
.field public final b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final c:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final d:Lcom/vega/edit/base/service/IStickerReportService;

.field public final e:Landroid/view/View;

.field public final f:Landroidx/constraintlayout/widget/Group;

.field public final g:Landroid/view/View;

.field public final h:Lcom/vega/ui/SliderView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object p3, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->d:Lcom/vega/edit/base/service/IStickerReportService;

    const v0, 0x7f092f71

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->e:Landroid/view/View;

    const v0, 0x7f09017a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->f:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f093947

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->g:Landroid/view/View;

    const v0, 0x7f09378c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/SliderView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->h:Lcom/vega/ui/SliderView;

    const v0, 0x7f090f98

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->i:Landroid/widget/TextView;

    new-instance v4, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$special$$inlined$androidViewModel$1;

    invoke-direct {v4, p1}, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$special$$inlined$androidViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$special$$inlined$androidViewModel$2;

    invoke-direct {v1, p1}, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$special$$inlined$androidViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$special$$inlined$androidViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$special$$inlined$androidViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v3, v2, v1, v4, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->v:Lcom/vega/theme/textpanel/TextStyleResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextStyleResource;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->e:Landroid/view/View;

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$onStart$1;-><init>(Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->g:Landroid/view/View;

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$onStart$2;-><init>(Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->h:Lcom/vega/ui/SliderView;

    const/16 v1, -0x168

    const/16 v0, 0x168

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->h:Lcom/vega/ui/SliderView;

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$onStart$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$onStart$3;-><init>(Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->i:Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$onStart$4;-><init>(Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->f()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$onStart$5;-><init>(Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$onStart$6;-><init>(Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122846

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->f()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final f()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final g(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 9

    invoke-static {p1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const-string v6, "KFTypeTextCurveAngle"

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-static {v7, v0}, Lcom/vega/libsticker/utils/StickerUtilsKt;->b(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->d0()Lcom/vega/middlebridge/swig/TextCurve;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TextCurve;->d()Z

    move-result v4

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->g:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v3, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->e:Landroid/view/View;

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    if-nez v4, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->f:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->h:Lcom/vega/ui/SliderView;

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->k()V

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_7

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/TextCurve;->d:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/TextCurveModuleJNI;->TextCurve_getAngle(JLcom/vega/middlebridge/swig/TextCurve;)D

    move-result-wide v3

    :goto_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->f()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->f()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :cond_5
    invoke-static {v7, v5, v6, v1, v2}, Lcom/vega/edit/base/utils/KeyframeExKt;->a(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/lang/String;J)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->f:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->h:Lcom/vega/ui/SliderView;

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->l()V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->h:Lcom/vega/ui/SliderView;

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_0

    :cond_6
    double-to-float v2, v3

    goto :goto_2

    :cond_7
    const-wide/high16 v3, 0x4052000000000000L    # 72.0

    goto :goto_1

    :cond_8
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->d0()Lcom/vega/middlebridge/swig/TextCurve;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextCurve;->d()Z

    move-result v8

    :goto_3
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->f()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_9

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :cond_9
    invoke-static {v1, v2, v7}, Lcom/vega/ve/utils/DraftExpandKt;->x(JLcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->g:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->e:Landroid/view/View;

    xor-int/lit8 v0, v8, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    if-nez v8, :cond_b

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->f:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->h:Lcom/vega/ui/SliderView;

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->k()V

    goto/16 :goto_0

    :cond_a
    const/4 v8, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->f()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0, v6}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v5

    :cond_c
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->f:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->h:Lcom/vega/ui/SliderView;

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->l()V

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfDouble;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const-wide/16 v2, 0x0

    :goto_4
    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->h:Lcom/vega/ui/SliderView;

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_4
.end method
