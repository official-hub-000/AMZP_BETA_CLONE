.class public final Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$Companion;
    }
.end annotation


# static fields
.field public static final A:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$Companion;

.field public static final synthetic B:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:I

.field public d:Z

.field public e:Z

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public j:Lcom/vega/ui/SliderView;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Lcom/vega/edit/base/widget/VideoGestureLayout;

.field public p:Landroid/view/View;

.field public q:Landroid/view/SurfaceView;

.field public r:Lcom/vega/ui/BaseSliderView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;

.field public v:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$setMagnifierSurface$1;

.field public final w:Lkotlin/properties/ReadWriteProperty;

.field public x:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    const-string v2, "kvVideoSizeSetting"

    const-string v1, "getKvVideoSizeSetting()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->B:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->A:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->g:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->h:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const-string v1, "cut_same"

    const-string v0, "has_show_custom_matting_help_dialog"

    invoke-static {v4, v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->w:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static Y3(Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameMattingHelpDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjBuu+NgA7IwNWkn2GhFeS0wi+9X0f9lj28r/5wvHrZ9AYRwhKo"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cutsameedit/biz/edit/video/matting/CutSameMattingHelpDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final Z3(I)Ljava/lang/String;
    .locals 6

    int-to-float v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v5, v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    div-int/lit8 v0, v5, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    rem-int/lit8 v0, v5, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final a4()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    return-object v0
.end method

.method public final c4()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    return-object v0
.end method

.method public final d4()Lcom/vega/libcutsame/view/CutSameUndoRedoView;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/libcutsame/activity/LiteEditorActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/libcutsame/activity/LiteEditorActivity;

    if-nez v3, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->x1()Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    move-result-object v1

    const-class v0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/history/HistoryComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/history/HistoryComponent;->t()Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final e4()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    return-object v0
.end method

.method public final f4()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->y:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->x:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    :goto_0
    const-string v2, ""

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;->v()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f091dcd

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iput-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->y:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;->t()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    iput-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->z:Landroid/view/View;

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f091d8a

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 13

    iget-boolean v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->d:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    iput-boolean v5, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->d:Z

    invoke-virtual {p0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->d4()Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    const v0, 0x7f090776

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v4, Landroid/view/animation/TranslateAnimation;

    const/4 v6, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    move v7, v5

    move v8, v6

    move v9, v5

    move v10, v6

    move v11, v5

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v4, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v4, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$dismiss$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$dismiss$1;-><init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->f4()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/17p;

    invoke-direct {v0, p0}, LX/17p;-><init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->y:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string v0, "exportButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->o:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v0, :cond_4

    const-string v0, "gestureLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, v1}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->a4()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/CanvasRemoveTransformReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CanvasRemoveTransformReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CanvasClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CanvasRemoveTransformReqStruct;)V

    goto/16 :goto_0

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v2, Lcom/vega/edward/templatecore/editor/edit/framework/LiteEditorFrameworks;->a:Lcom/vega/edward/templatecore/editor/edit/framework/LiteEditorFrameworks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edward/templatecore/editor/edit/framework/LiteEditorFrameworks;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->x:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    const-string v3, ""

    move-object/from16 v8, p1

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->a4()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v5, 0x0

    if-nez v7, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "material_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    return-object v5

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    const-string v0, "is_lite_mode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e:Z

    invoke-interface {v7, v2}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_4

    return-object v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e4()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->b0:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e4()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$onCreateView$1;

    invoke-direct {v1, v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$onCreateView$1;-><init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V

    new-instance v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e:Z

    if-eqz v0, :cond_15

    const v0, 0x7f0c050b

    :goto_1
    move-object/from16 v1, p2

    invoke-virtual {v8, v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f091f1a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/17m;

    invoke-direct {v0, v4}, LX/17m;-><init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->x:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;->w()Lcom/vega/edit/base/widget/VideoGestureLayout;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->o:Lcom/vega/edit/base/widget/VideoGestureLayout;

    :goto_2
    iget-object v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->o:Lcom/vega/edit/base/widget/VideoGestureLayout;

    const-string v9, "gestureLayout"

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x7f090fcb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->p:Landroid/view/View;

    const v0, 0x7f090fcc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->q:Landroid/view/SurfaceView;

    const v0, 0x7f090776

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v10, Landroid/view/animation/TranslateAnimation;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v7, 0x1

    const/high16 v16, 0x3f800000    # 1.0f

    move v13, v11

    move v14, v12

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v12

    invoke-direct/range {v10 .. v18}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v10, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v10, v7}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {v8, v10}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->f4()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    const-wide/16 v0, 0xc8

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/17q;

    invoke-direct {v0, v4}, LX/17q;-><init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->y:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "exportButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x7f093796

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/SliderView;

    const/16 v0, 0x64

    invoke-virtual {v1, v7, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    new-instance v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initSlider$1;

    invoke-direct {v0, v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initSlider$1;-><init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-virtual {v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e4()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->v:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->j:Lcom/vega/ui/SliderView;

    const v0, 0x7f090973

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->k:Landroid/view/View;

    new-instance v0, LX/17r;

    invoke-direct {v0, v4}, LX/17r;-><init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090900

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->l:Landroid/view/View;

    new-instance v0, LX/17s;

    invoke-direct {v0, v4}, LX/17s;-><init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f092bb5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->m:Landroid/view/View;

    const-string v1, "btnPreviewMode"

    new-instance v0, LX/17o;

    invoke-direct {v0, v4}, LX/17o;-><init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->m:Landroid/view/View;

    if-nez v7, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700c7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v7}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    new-instance v10, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;

    new-instance v11, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initViews$5;

    invoke-direct {v11, v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initViews$5;-><init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V

    iget-object v12, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->o:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v12, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v5

    :cond_8
    iget-object v13, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->p:Landroid/view/View;

    if-nez v13, :cond_9

    const-string v0, "magnifierView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v5

    :cond_9
    iget-object v14, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->q:Landroid/view/SurfaceView;

    const-string v7, "magnifierPreview"

    if-nez v14, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v14, v5

    :cond_a
    invoke-virtual {v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e4()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v15

    invoke-virtual {v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->c4()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v16

    invoke-virtual {v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->a4()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v17}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;-><init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initViews$5;Lcom/vega/edit/base/widget/VideoGestureLayout;Landroid/view/View;Landroid/view/SurfaceView;Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    iput-object v10, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->u:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;

    iget-object v1, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->o:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v1, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_b
    iget-object v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->u:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    iget-object v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->v:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$setMagnifierSurface$1;

    if-nez v0, :cond_c

    new-instance v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$setMagnifierSurface$1;

    invoke-direct {v0, v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$setMagnifierSurface$1;-><init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V

    iput-object v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->v:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$setMagnifierSurface$1;

    :cond_c
    iget-object v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->q:Landroid/view/SurfaceView;

    if-nez v0, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_d
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->v:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$setMagnifierSurface$1;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_e
    const v0, 0x7f0941a8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->n:Landroid/view/View;

    new-instance v0, LX/17l;

    invoke-direct {v0, v4}, LX/17l;-><init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090929

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/17n;

    invoke-direct {v0, v4}, LX/17n;-><init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->x:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    iget-object v1, v7, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->f:Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;

    if-nez v1, :cond_f

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_f
    iget-object v0, v7, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->g:Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;

    if-nez v0, :cond_12

    const-string v0, "draggingBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v5, Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;->c:Lcom/vega/ui/SeekBarSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->r:Lcom/vega/ui/BaseSliderView;

    iget-object v0, v1, Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->s:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;->d:Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->t:Landroid/widget/TextView;

    :goto_4
    invoke-virtual {v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e4()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->b0:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->a4()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v7

    sget-object v5, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    check-cast v7, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v7, v0, v1, v5}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    :cond_10
    iget-object v5, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->w:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->B:[Lkotlin/reflect/KProperty;

    aget-object v0, v1, v6

    invoke-interface {v5, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v5, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->w:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v1, v6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameMattingHelpDialog;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$showCutSameMattingHelpDialog$1;

    invoke-direct {v5, v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$showCutSameMattingHelpDialog$1;-><init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V

    new-instance v1, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$showCutSameMattingHelpDialog$2;

    invoke-direct {v1, v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$showCutSameMattingHelpDialog$2;-><init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V

    iget-boolean v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e:Z

    invoke-direct {v7, v6, v5, v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameMattingHelpDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v7}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->Y3(Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameMattingHelpDialog;)V

    invoke-virtual {v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->c4()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v1

    const-string v0, "guide"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->J2(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->c4()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->p6(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e4()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v1, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$1;

    invoke-direct {v1, v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$1;-><init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V

    new-instance v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e4()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v1, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$2;

    invoke-direct {v1, v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$2;-><init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V

    new-instance v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e4()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$3;

    invoke-direct {v0, v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$3;-><init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V

    invoke-static {v1, v5, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->a4()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v5, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$4;

    invoke-direct {v1, v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$4;-><init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V

    new-instance v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    iput v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->c:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06027f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e4()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->m7()V

    invoke-virtual {v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->c4()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->b:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->o6(Lcom/vega/edit/matting/reporter/CustomizedMattingType;)V

    iget-object v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->r6()V

    return-object v2

    :cond_12
    move-object v5, v0

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f093785

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/BaseSliderView;

    iput-object v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->r:Lcom/vega/ui/BaseSliderView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f093cdd

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->s:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f093ccb

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->t:Landroid/widget/TextView;

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f090fd1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/widget/VideoGestureLayout;

    iput-object v0, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->o:Lcom/vega/edit/base/widget/VideoGestureLayout;

    goto/16 :goto_2

    :cond_15
    const v0, 0x7f0c050a

    goto/16 :goto_1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final onDestroyView()V
    .locals 9

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->c:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->o:Lcom/vega/edit/base/widget/VideoGestureLayout;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "gestureLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e4()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->Z6()V

    invoke-virtual {v7}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->t6()V

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->a0:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$sessionHolder$1;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$sessionHolder$1;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    const/16 v0, 0x3e8

    int-to-long v2, v0

    div-long/2addr v5, v2

    iget-object v8, v7, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/ranges/IntRange;

    long-to-int v0, v5

    const/4 v5, 0x0

    invoke-direct {v1, v5, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v8, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->a0:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$sessionHolder$1;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$sessionHolder$1;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/middlebridge/swig/HandwriteDeleteReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/HandwriteDeleteReqStruct;-><init>()V

    invoke-static {v1, v0, v4, v6}, Lcom/vega/middlebridge/client/HandwriteClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteDeleteReqStruct;Lcom/vega/middlebridge/client/callback/handwrite/IHandwriteDeleteCallback;Z)V

    :cond_1
    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->a0:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$sessionHolder$1;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$sessionHolder$1;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->h()Z

    move-result v0

    if-ne v0, v6, :cond_2

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->a0:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$sessionHolder$1;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$sessionHolder$1;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_2
    iput-object v4, v7, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->b0:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->p6()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->a4()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->n6()J

    move-result-wide v0

    div-long/2addr v0, v2

    long-to-int v2, v0

    invoke-virtual {p0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->a4()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v1

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v5, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    check-cast v1, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iput-object v0, v1, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->y:Lkotlin/ranges/IntRange;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->r:Lcom/vega/ui/BaseSliderView;

    if-nez v0, :cond_3

    const-string v0, "svProgressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0, v5, v2}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->s:Landroid/widget/TextView;

    if-nez v0, :cond_5

    const-string v0, "tvEndTime"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, v2}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->Z3(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->t:Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_2
    return-void

    :cond_4
    invoke-virtual {p0, v2}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->Z3(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    move-object v4, v0

    goto :goto_1

    :cond_6
    const-wide/16 v5, 0x0

    goto/16 :goto_0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e4()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->U6()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->d4()Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method
