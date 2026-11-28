.class public Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation$Companion;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g:I

.field public h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

.field public i:Landroid/view/View;

.field public final j:Lkotlin/Lazy;

.field public k:Landroid/util/Size;

.field public final l:LX/1D3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0c0cf6

    iput v0, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->g:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->j:Lkotlin/Lazy;

    new-instance v0, LX/1D3;

    invoke-direct {v0, p0}, LX/1D3;-><init>(Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->l:LX/1D3;

    return-void
.end method

.method public static synthetic d0(Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static e0(Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->setSubLoadingTextFlipping(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->a0()I

    move-result v1

    new-instance v0, LX/3Ye;

    invoke-direct {v0, v2, v1, p1}, LX/3Ye;-><init>(Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;ILjava/lang/String;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->i:Landroid/view/View;

    if-eqz v1, :cond_4

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->a0()I

    move-result v0

    goto :goto_0
.end method

.method public static synthetic g0(Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v6, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->l:LX/1D3;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->b0()V

    return-void
.end method

.method public final F()V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->l:LX/1D3;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final a0()I
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditBackground;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditBackground;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->getBackgroundColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f060012

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public b0()V
    .locals 4

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUIPreviewView;->j()Landroid/util/Size;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v2

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->E0(J)V

    :cond_2
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h0(II)V

    goto :goto_0
.end method

.method public final c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->setSubLoadingTextFlipping(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    if-eqz v1, :cond_2

    new-instance v0, LX/3Yf;

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, LX/3Yf;-><init>(Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->i:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->a0()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    return-void
.end method

.method public final f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    if-eqz v0, :cond_1

    move-object v2, p2

    move-object v3, p3

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->i:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->a0()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    return-void
.end method

.method public final h0(II)V
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i0()V
    .locals 6

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->M0()Lcom/vega/image/edit/gesture/CanvasTransformState;

    move-result-object v3

    iget v0, v5, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v0, v5, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_3
    iget v0, v3, Lcom/vega/image/edit/gesture/CanvasTransformState;->c:F

    mul-float/2addr v4, v0

    float-to-int v1, v4

    mul-float/2addr v2, v0

    float-to-int v0, v2

    if-lez v1, :cond_2

    if-gtz v0, :cond_6

    :cond_2
    const-string v1, "ImageTaskLoadingPreviewOperation"

    const-string v0, "updateCanvasPosition, width height invalidate"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->k:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->k:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h0(II)V

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    if-nez v1, :cond_7

    :goto_4
    return-void

    :cond_7
    iget v0, v3, Lcom/vega/image/edit/gesture/CanvasTransformState;->b:F

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_4
.end method

.method public final q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v1, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->g:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->i:Landroid/view/View;

    const v0, 0x7f09221f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->i:Landroid/view/View;

    return-object v0
.end method
