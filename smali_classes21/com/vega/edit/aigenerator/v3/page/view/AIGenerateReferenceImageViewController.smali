.class public final Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/koin/KoinScopeFragment;

.field public final b:Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;->a:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;->b:Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;

    new-instance v1, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p1}, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$special$$inlined$activityFactoryViewModel$1;-><init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p1, v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$special$$inlined$activityFactoryViewModel$2;-><init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p1}, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$special$$inlined$activityFactoryViewModel$3;-><init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p1, v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$special$$inlined$activityFactoryViewModel$4;-><init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;Lcom/lemon/lv/config/AigcStyle;Lcom/vega/theme/VegaEditText;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;->b:Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;

    iget-object v0, v3, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->b:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;->b(Lcom/vega/gallery/retouch/MediaInfo;Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, v0, p0, p1}, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$1;-><init>(Lcom/vega/theme/VegaEditText;ZLcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;Lcom/lemon/lv/config/AigcStyle;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$2;-><init>(Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/gallery/retouch/MediaInfo;Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v4, p1

    if-eqz v4, :cond_2

    iget-object v5, v4, Lcom/vega/gallery/retouch/MediaInfo;->a:Ljava/lang/String;

    :goto_0
    move-object/from16 v3, p0

    move-object/from16 v2, p2

    invoke-virtual {v3, v2, v5}, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;->c(Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget v1, v4, Lcom/vega/gallery/retouch/MediaInfo;->b:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v9, "video"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-wide v13, v4, Lcom/vega/gallery/retouch/MediaInfo;->c:J

    iget-wide v11, v4, Lcom/vega/gallery/retouch/MediaInfo;->d:J

    new-instance v4, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x324

    move-object/from16 v8, p3

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    invoke-direct/range {v4 .. v18}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;

    invoke-virtual {v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->I6(Ljava/util/List;)V

    return-void

    :cond_1
    const-string v9, "image"

    goto :goto_1

    :cond_2
    move-object v5, v1

    goto :goto_0
.end method

.method public final c(Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V
    .locals 35

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;->b:Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;

    move-object/from16 v6, p2

    if-nez v6, :cond_0

    iget-object v0, v3, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;->b:Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;

    iget-object v7, v0, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const v34, 0xffffffc

    move v9, v8

    move v10, v8

    move v12, v8

    move-object v13, v11

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v3, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->f:Lcom/vega/theme/text/VegaTextView;

    if-eqz v4, :cond_1

    const v0, 0x7f121287

    :goto_1
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f12128c

    goto :goto_1
.end method
