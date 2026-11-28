.class public abstract Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Lcom/vega/edit/base/panel/SegmentLoopPlayable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$Companion;,
        Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;,
        Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic A:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final B:I


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/vega/ui/TintTextView;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Lcom/vega/ui/SliderView;

.field public w:Lcom/vega/ui/SliderView;

.field public x:Lcom/vega/ui/widget/PopupSpinnerView;

.field public y:Lcom/vega/ui/widget/PopupSpinnerView;

.field public final z:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    const-string v2, "needMultipleBlurTips"

    const-string v1, "getNeedMultipleBlurTips()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->A:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$Companion;-><init>()V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x438e8000    # 285.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->B:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->r:Lkotlin/Lazy;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const-string v1, "motion_blur"

    const-string v0, "motion_blur_multiple_tips"

    invoke-static {p1, v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->z:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->T6()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->B:I

    if-le v1, v0, :cond_0

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object v2
.end method

.method public final U()Landroid/view/View;
    .locals 10

    const v0, 0x7f0c105a

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f090847

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v1, ""

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/ui/TintTextView;

    iput-object v7, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->s:Lcom/vega/ui/TintTextView;

    const/4 v4, 0x0

    if-nez v7, :cond_0

    const-string v0, "btReset"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    :cond_0
    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f08220c

    invoke-static {v2, v0, v4}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v4

    :cond_1
    check-cast v2, Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v8, v8, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    invoke-virtual {v7, v2, v4, v4, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090840

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->t:Landroid/view/View;

    const v0, 0x7f092054

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->u:Landroid/view/View;

    const v0, 0x7f0934db

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/SliderView;

    iput-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->v:Lcom/vega/ui/SliderView;

    const v0, 0x7f0934da

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/SliderView;

    iput-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->w:Lcom/vega/ui/SliderView;

    const v0, 0x7f09335f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/PopupSpinnerView;

    iput-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->x:Lcom/vega/ui/widget/PopupSpinnerView;

    const v0, 0x7f093360

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/PopupSpinnerView;

    iput-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->y:Lcom/vega/ui/widget/PopupSpinnerView;

    iget-object v5, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->x:Lcom/vega/ui/widget/PopupSpinnerView;

    const-string v6, "spinnerType"

    if-nez v5, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_3
    const/4 v2, 0x3

    new-array v1, v2, [Ljava/lang/String;

    const v0, 0x7f1212e8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f122e13

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    aput-object v0, v1, v9

    const v0, 0x7f12333c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/widget/PopupSpinnerView;->d(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->x:Lcom/vega/ui/widget/PopupSpinnerView;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0, v7}, Lcom/vega/ui/widget/PopupSpinnerView;->c(I)V

    iget-object v5, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->y:Lcom/vega/ui/widget/PopupSpinnerView;

    const-string v6, "spinnerTimes"

    if-nez v5, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_5
    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/String;

    const v0, 0x7f12301b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f1212cf

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f12333b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f122cc6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/widget/PopupSpinnerView;->d(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->y:Lcom/vega/ui/widget/PopupSpinnerView;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v2}, Lcom/vega/ui/widget/PopupSpinnerView;->c(I)V

    invoke-virtual {p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initView$1;

    invoke-direct {v1, v3, p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initView$1;-><init>(Landroid/view/View;Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;)V

    new-instance v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v3

    :cond_6
    move-object v4, v0

    goto :goto_1
.end method

.method public final X()V
    .locals 15

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->s:Lcom/vega/ui/TintTextView;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "btReset"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    new-instance v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$1;-><init>(Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->t:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "btConfirm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    new-instance v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$2;-><init>(Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->h0()Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/motionblur/MotionBlurFlavorKt;->a(Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_12

    const/4 v0, 0x1

    :goto_0
    const-string v2, "btHelp"

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->u:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "motion_blur"

    const-string v4, "show"

    const-string v6, ""

    invoke-static {v0, v4, v6}, Lcom/vega/edit/base/utils/EditReportManager;->Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->v:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_3

    const-string v0, "sliderBlur"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    new-instance v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$4;-><init>(Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iget-object v1, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->w:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_4

    const-string v0, "sliderBlend"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    new-instance v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$5;-><init>(Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iget-object v1, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->x:Lcom/vega/ui/widget/PopupSpinnerView;

    if-nez v1, :cond_5

    const-string v0, "spinnerType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    new-instance v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$6;-><init>(Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/PopupSpinnerView;->setItemClickCallback(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->y:Lcom/vega/ui/widget/PopupSpinnerView;

    if-nez v1, :cond_6

    const-string v0, "spinnerTimes"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    new-instance v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$7;

    invoke-direct {v0, p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$7;-><init>(Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/PopupSpinnerView;->setItemClickCallback(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->h0()Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initObserver$1;-><init>(Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;)V

    new-instance v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->h0()Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Kt;

    invoke-direct {v0, p0}, LX/1Kt;-><init>(Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;->a:Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->h0()Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->h0()Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v5, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;

    invoke-virtual {p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->h0()Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;-><init>(Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v7, v5, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->h0()Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_8
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_a

    :cond_9
    :goto_2
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v10

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v8

    sget-wide v0, Lcom/vega/edit/base/utils/EditReportManager;->d0:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "motion_blur_option"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Stable;->e()I

    move-result v0

    :goto_3
    iput v0, v5, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->k:I

    nop

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    new-instance v9, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    invoke-direct {v9, v10}, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;-><init>(I)V

    :goto_4
    iget-object v0, v5, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/16 v14, 0xf

    move v11, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->a(Lcom/vega/edit/motionblur/bean/MotionBlurUiState;IILcom/vega/middlebridge/swig/LVVEMotionBlurType;II)Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->p6(Lcom/vega/edit/motionblur/bean/MotionBlurUiState;)V

    iget v0, v5, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->k:I

    if-eqz v0, :cond_9

    sget-object v1, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    iget-object v0, v5, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/draft/ve/stable/service/VideoStableService;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->d:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->n()Lcom/vega/middlebridge/swig/MotionBlurConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/edit/motionblur/bean/MotionBlurUiStateKt;->c(Lcom/vega/middlebridge/swig/MotionBlurConfig;)Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    move-result-object v9

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->u:Landroid/view/View;

    if-nez v0, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_10
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_11
    new-instance v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$3;-><init>(Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 11

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->h0()Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "releaseConfig: originStableLevel = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoMotionBlurViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_3
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    new-instance v4, Lcom/vega/middlebridge/swig/CancelPreviewMotionBlurReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/CancelPreviewMotionBlurReqStruct;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/CancelPreviewMotionBlurReqStruct;->a:J

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/CancelPreviewMotionBlurModuleJNI;->CancelPreviewMotionBlurReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/CancelPreviewMotionBlurReqStruct;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/VideoClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelPreviewMotionBlurReqStruct;)V

    iget-object v0, v2, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iget v0, v2, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->k:I

    if-eqz v0, :cond_0

    sget-object v4, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    iget-object v0, v2, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    sget-object v1, Lcom/draft/ve/stable/data/StableConfig;->a:Lcom/draft/ve/stable/data/StableConfig;

    iget v0, v2, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->k:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/draft/ve/stable/data/StableConfig;->b(I)Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x8

    invoke-static/range {v4 .. v10}, Lcom/draft/ve/stable/service/VideoStableService;->c(Lcom/draft/ve/stable/service/VideoStableService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/draft/ve/stable/data/StableConfig$StableLevel;Ljava/lang/String;ZI)V

    invoke-virtual {v4, v5, v6, v7}, Lcom/draft/ve/stable/service/VideoStableService;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/draft/ve/stable/data/StableConfig$StableLevel;)V

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->k:I

    goto :goto_0
.end method

.method public final f()Lcom/vega/edit/base/panel/SegmentLoopPlayState;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/panel/SegmentLoopPlayState;->b:Lcom/vega/edit/base/panel/SegmentLoopPlayState;

    return-object v0
.end method

.method public final f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public abstract h0()Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;
.end method

.method public final i0(Lcom/vega/edit/motionblur/bean/MotionBlurUiState;)V
    .locals 6

    iget-object v1, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->v:Lcom/vega/ui/SliderView;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v0, "sliderBlur"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    iget v0, p1, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->a:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v1, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->w:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_1

    const-string v0, "sliderBlend"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    iget v0, p1, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, p1, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->c:Lcom/vega/middlebridge/swig/LVVEMotionBlurType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    if-ne v0, v3, :cond_9

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->x:Lcom/vega/ui/widget/PopupSpinnerView;

    if-nez v0, :cond_2

    const-string v0, "spinnerType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/PopupSpinnerView;->c(I)V

    iget v1, p1, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->d:I

    if-eq v1, v2, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->y:Lcom/vega/ui/widget/PopupSpinnerView;

    if-nez v0, :cond_3

    const-string v0, "spinnerTimes"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5, v4}, Lcom/vega/ui/widget/PopupSpinnerView;->c(I)V

    return-void

    :cond_3
    move-object v5, v0

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x2

    goto :goto_1

    :cond_6
    const/4 v4, 0x3

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    const/4 v1, 0x2

    goto :goto_0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final l()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->h0()Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
