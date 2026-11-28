.class public final Lcom/vege/genai/preview/view/GenAiPreviewFragment;
.super Lcom/vega/commonedit/fragment/AbsEditFragment;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/preview/view/GenAiPreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lcom/vega/edit/base/operation/util/FrameInterpolator;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public n:Landroid/view/View;

.field public o:Z

.field public final p:I

.field public q:Landroid/view/SurfaceView;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Lcom/vega/ui/SliderView;

.field public v:Landroid/view/ViewGroup;

.field public w:Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;

.field public x:Landroid/widget/ImageView;

.field public y:Z

.field public final z:LX/3Jj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/commonedit/fragment/AbsEditFragment;-><init>()V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$playerComponent$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$playerComponent$2;-><init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->i:Lkotlin/Lazy;

    invoke-static {p0}, Lcom/vega/edit/base/di/EditContainerProviderKt;->a(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->j:Lkotlin/Lazy;

    new-instance v1, Lcom/vege/genai/preview/view/GenAiPreviewFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vege/genai/preview/view/GenAiPreviewFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->k:Lkotlin/Lazy;

    new-instance v1, Lcom/vege/genai/preview/view/GenAiPreviewFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vege/genai/preview/view/GenAiPreviewFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->l:Lkotlin/Lazy;

    new-instance v1, Lcom/vege/genai/preview/view/GenAiPreviewFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vege/genai/preview/view/GenAiPreviewFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->m:Lkotlin/Lazy;

    const v0, 0x7f0c059e

    iput v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->p:I

    new-instance v0, LX/3Jj;

    invoke-direct {v0, p0}, LX/3Jj;-><init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->z:LX/3Jj;

    new-instance v1, Lcom/vega/edit/base/operation/util/FrameInterpolator;

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->z:LX/3Jj;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->A:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    return-void
.end method

.method public static m4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v4, p0

    if-eqz p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    new-instance v7, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v2, ""

    const-string v1, "ai_generator"

    const-string v0, "edit"

    invoke-direct {v7, v1, v0, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x2

    move-object v6, p1

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    iget v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->p:I

    return v0
.end method

.method public final c4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->k4()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initObservers$1;-><init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->k4()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initObservers$2;-><init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final h4(Landroid/util/Size;)V
    .locals 19

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->k4()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->x:Landroid/widget/ImageView;

    const/4 v12, 0x0

    const-string v11, "fakePreview"

    if-nez v0, :cond_1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-virtual {v3}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->k4()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-nez v8, :cond_3

    return-void

    :cond_3
    sget-object v6, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v3}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->l4()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->l4()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    invoke-virtual {v3}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->l4()Landroid/view/SurfaceView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setAlpha(F)V

    const-string v4, "GenAiPreviewFragment"

    const-string v0, "hide surface"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v13

    iget-object v1, v3, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->x:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_4
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v15, v0

    iget-object v2, v3, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->x:Landroid/widget/ImageView;

    if-nez v2, :cond_5

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v12

    :cond_5
    new-instance v14, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v14, v5, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v13 .. v18}, Lcom/vega/ui/util/BitmapUtilsKt;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;FFFF)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v3, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v12}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dump surface bitmap time = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v12, v0

    goto :goto_0
.end method

.method public final i4()Lcom/vega/container/previewer/IPlayController;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/previewer/IPlayController;

    return-object v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->n:Landroid/view/View;

    const v0, 0x7f0933cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->q:Landroid/view/SurfaceView;

    const v0, 0x7f09208c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/ImageView;

    new-instance v0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initView$1$1;-><init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->r:Landroid/widget/ImageView;

    const v0, 0x7f094260

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->s:Landroid/widget/TextView;

    const v0, 0x7f093f65

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->t:Landroid/widget/TextView;

    const v0, 0x7f092a9e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/ui/SliderView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setDrawProgressText(Z)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initView$2$1;-><init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->u:Lcom/vega/ui/SliderView;

    const v0, 0x7f090c14

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->v:Landroid/view/ViewGroup;

    const v0, 0x7f091455

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->x:Landroid/widget/ImageView;

    const v0, 0x7f0945b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->w:Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->l4()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initSurface$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initSurface$1;-><init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vege/genai/utils/GenAiUtil;->b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/vege/genai/utils/GenAiUtil;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v5, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->w:Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;

    const/4 v3, 0x0

    if-nez v5, :cond_3

    const-string v0, "waterMarkEditorGuideView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_3
    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->k4()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->l4()Landroid/view/SurfaceView;

    move-result-object v1

    new-instance v0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initWatermarkGuideView$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initWatermarkGuideView$1;-><init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v5, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->d:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iput-object v1, v5, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->c:Landroid/view/View;

    iput-object v0, v5, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, v5, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->d:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$initObserver$1$1;

    invoke-direct {v1, v5}, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$initObserver$1$1;-><init>(Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v0, v5, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->d:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_5

    new-instance v1, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$initObserver$1$2;

    invoke-direct {v1, v5}, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$initObserver$1$2;-><init>(Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->k4()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vege/genai/utils/GenAiUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->z0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v0, "entrance_show"

    invoke-static {v1, v0, v3}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->m4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final j4(J)Ljava/lang/String;
    .locals 7

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v6, 0x2

    new-array v5, v6, [Ljava/lang/Object;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    div-long/2addr p1, v0

    const/16 v0, 0x3c

    int-to-long v2, v0

    div-long v0, p1, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    rem-long/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final k4()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    return-object v0
.end method

.method public final l4()Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->q:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "previewSurfaceView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4(J)V
    .locals 3

    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->t:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "tvTotalDuration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->j4(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->u:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_1

    const-string v0, "svProgress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x0

    long-to-int v0, p1

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final o4(Landroid/util/Size;)V
    .locals 3

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3fe38e39

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    const-string v1, "clPlayControl"

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->v:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->o(ILandroid/view/View;)V

    :goto_1
    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->v:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->o(ILandroid/view/View;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->A:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator;->a()V

    return-void
.end method
