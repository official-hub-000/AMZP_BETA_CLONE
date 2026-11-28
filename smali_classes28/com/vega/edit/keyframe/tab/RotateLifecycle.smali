.class public final Lcom/vega/edit/keyframe/tab/RotateLifecycle;
.super Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/keyframe/tab/RotateLifecycle$WhenMappings;
    }
.end annotation


# instance fields
.field public k:Lcom/vega/ui/widget/RulerView;

.field public l:Landroid/widget/TextView;

.field public final m:Lkotlin/Lazy;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/keyframe/tab/RotateLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/tab/RotateLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfDouble;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle;->k:Lcom/vega/ui/widget/RulerView;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle;->k:Lcom/vega/ui/widget/RulerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle;->l:Landroid/widget/TextView;

    if-nez v2, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-virtual {p2, v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/keyframe/tab/RotateLifecycle;->I(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    goto :goto_0
.end method

.method public final I(I)Ljava/lang/String;
    .locals 4

    rem-int/lit16 v3, p1, 0x168

    div-int/lit16 v0, p1, 0x168

    const/16 v2, 0xb0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final J(ILandroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    if-nez v0, :cond_0

    iput p1, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle;->n:I

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->H()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->H:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->d(F)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->d(F)V

    goto :goto_0
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0c0998

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0930c7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/RulerView;

    iput-object v2, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle;->k:Lcom/vega/ui/widget/RulerView;

    if-eqz v2, :cond_0

    const/16 v1, -0xe10

    const/16 v0, 0xe10

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/widget/RulerView;->k(II)V

    :cond_0
    const v0, 0x7f0943f2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle;->l:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle;->k:Lcom/vega/ui/widget/RulerView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle;->k:Lcom/vega/ui/widget/RulerView;

    if-nez v1, :cond_1

    :goto_1
    return-object v3

    :cond_1
    new-instance v0, Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$2;-><init>(Lcom/vega/edit/keyframe/tab/RotateLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$1;-><init>(Lcom/vega/edit/keyframe/tab/RotateLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setChangeListener(Lcom/vega/ui/widget/OnValueChangeListener;)V

    goto :goto_0
.end method

.method public final n()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v2, "rotate"

    const-string v1, "none"

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->H()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->H:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    iget-boolean v0, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->c:Z

    if-eqz v0, :cond_1

    :goto_0
    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    iget-boolean v0, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->c:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->H()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->H:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    invoke-virtual {v0}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    invoke-virtual {v0}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "KFTypeRotation"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    const v0, 0x7f122ef9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
