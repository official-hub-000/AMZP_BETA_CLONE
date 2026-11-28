.class public final Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final v:Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner$Companion;

.field public static final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/vega/ui/TintTextView;

.field public t:Lcom/vega/edit/canvas/view/BlurRadioGroup;

.field public final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Landroid/widget/RadioButton;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->v:Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner$Companion;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const/high16 v0, 0x3d800000    # 0.0625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x7f092de4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/high16 v0, 0x3ec00000    # 0.375f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x7f092de5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x7f092de6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x7f092de7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->w:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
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

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->r:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->u:Ljava/util/Map;

    return-void
.end method

.method public static h0(Lcom/vega/middlebridge/swig/Segment;JLjava/util/Map;)V
    .locals 6

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long v0, p1, v4

    const v2, 0xf4240

    int-to-long v2, v2

    rem-long v2, p1, v2

    sub-long/2addr p1, v2

    div-long/2addr p1, v4

    sget-object v4, Lcom/vega/diskcache/DiskCacheService;->a:Lcom/vega/diskcache/DiskCacheService;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x23

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/diskcache/DiskCacheService;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/diskcache/DiskCacheService;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :cond_2
    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f092de8

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initRadioButtons: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CanvasBlurPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setForceStaticImage(Z)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {}, Lcom/facebook/fresco/vito/options/ImageOptions;->c()Lcom/facebook/fresco/vito/options/ImageOptions$Builder;

    move-result-object p1

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {p1, v0}, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->a(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->build()Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->f:Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, Lcom/facebook/fresco/vito/options/RoundingOptions;

    invoke-direct {v0, v1}, Lcom/facebook/fresco/vito/options/RoundingOptions;-><init>(F)V

    iput-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->g:Lcom/facebook/fresco/vito/options/RoundingOptions;

    new-instance v4, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/16 v1, 0xe

    int-to-float v0, v1

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;-><init>(ILandroid/content/Context;)V

    iput-object v4, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->e:Lcom/facebook/imagepipeline/request/Postprocessor;

    new-instance v0, LX/3TP;

    invoke-direct {v0}, LX/3TP;-><init>()V

    iput-object v0, p1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->F:Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;

    new-instance v2, Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-direct {v2, p1}, Lcom/facebook/fresco/vito/options/ImageOptions;-><init>(Lcom/facebook/fresco/vito/options/ImageOptions$Builder;)V

    new-instance v1, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner$initRadioButtons$1$2;

    invoke-direct {v1}, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner$initRadioButtons$1$2;-><init>()V

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v5, v2, v1, v0}, Lcom/facebook/fresco/vito/view/VitoView;->b(Landroid/net/Uri;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/facebook/fresco/vito/listener/BaseImageListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 7

    const v0, 0x7f0c0fc0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner$initView$1;

    invoke-direct {v1, v4}, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner$initView$1;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f093c2f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v3, ""

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/ui/TintTextView;

    iput-object v6, p0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->s:Lcom/vega/ui/TintTextView;

    const-string v5, "applyAll"

    const/4 v2, 0x0

    if-nez v6, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7f081745

    invoke-virtual {v6, v0, v1}, Lcom/vega/ui/TintTextView;->i(II)V

    const v0, 0x7f092de8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f081004

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->s:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->s:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/1Mw;

    invoke-direct {v0, p0}, LX/1Mw;-><init>(Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090aa3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1My;

    invoke-direct {v0, p0}, LX/1My;-><init>(Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->w:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->u:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    const v0, 0x7f093030

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/canvas/view/BlurRadioGroup;

    new-instance v0, LX/1Mv;

    invoke-direct {v0, p0}, LX/1Mv;-><init>(Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->t:Lcom/vega/edit/canvas/view/BlurRadioGroup;

    return-object v4
.end method

.method public final X()V
    .locals 10

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v3, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-class v0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-class v0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundBlurReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundBlurReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/String;

    new-instance v0, Lcom/vega/middlebridge/swig/ResetLocalImageBackgroundReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ResetLocalImageBackgroundReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundImageReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundImageReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/middlebridge/swig/SetCanvasBackgroundToAllReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetCanvasBackgroundToAllReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/report/FeatureAssistReporter;->j(Lcom/vega/edit/base/report/FeatureAssistReporter;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Ljava/util/Set;ZI)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->h:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/1Mx;

    invoke-direct {v0, p0}, LX/1Mx;-><init>(Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->h:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long/2addr v2, v0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->u:Ljava/util/Map;

    invoke-static {v4, v2, v3, v0}, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->h0(Lcom/vega/middlebridge/swig/Segment;JLjava/util/Map;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->h:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    invoke-virtual {p0, v0}, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->i0(Lcom/vega/middlebridge/swig/Segment;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final Z()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-class v0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    return-object v0
.end method

.method public final i0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 6

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v5, "radioGroup"

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->t:Lcom/vega/edit/canvas/view/BlurRadioGroup;

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/canvas/view/BlurRadioGroup;->setResponse(Z)V

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->t:Lcom/vega/edit/canvas/view/BlurRadioGroup;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/widget/RadioGroup;->clearCheck()V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->t:Lcom/vega/edit/canvas/view/BlurRadioGroup;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/vega/edit/canvas/view/BlurRadioGroup;->setResponse(Z)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->Q:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_6

    iget-object v3, p0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->u:Ljava/util/Map;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialCanvas;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialCanvasModuleJNI;->MaterialCanvas_getBlur(JLcom/vega/middlebridge/swig/MaterialCanvas;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    if-nez v0, :cond_5

    :goto_1
    return-void

    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBlurPanelViewOwner;->t:Lcom/vega/edit/canvas/view/BlurRadioGroup;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Landroid/widget/RadioGroup;->clearCheck()V

    goto :goto_1

    :cond_7
    move-object v3, v0

    goto :goto_2
.end method
