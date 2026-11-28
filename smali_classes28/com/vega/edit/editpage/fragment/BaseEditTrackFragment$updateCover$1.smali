.class public final Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.editpage.fragment.BaseEditTrackFragment$updateCover$1"
    f = "BaseEditTrackFragment.kt"
    i = {
        0x0
    }
    l = {
        0x5fa
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

.field public final synthetic u:Ljava/io/File;

.field public final synthetic v:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;Ljava/io/File;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;",
            "Ljava/io/File;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->t:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->u:Ljava/io/File;

    iput-object p3, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->v:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->t:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->u:Ljava/io/File;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->v:Landroid/graphics/Bitmap;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;Ljava/io/File;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->s:I

    const-string v6, "ivCover"

    const/4 v1, 0x1

    const/4 v13, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_8

    iget-object v4, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->r:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v2, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->q:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/commonedit/fragment/AbsEditFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->t:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/commonedit/fragment/AbsEditFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->t:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->d0:Lcom/vega/edit/editpage/helper/EditCommonParams;

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, v0, Lcom/vega/commonedit/params/BaseEditCommonParams;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    :goto_1
    sget-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->a:Lcom/vega/gallery/utils/FrameOptUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->e:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->t:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-boolean v0, v2, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->a0:Z

    if-eqz v0, :cond_9

    sget-object v4, Lcom/vega/gallery/utils/FrameOptUtil;->d:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_9

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableCoverViewOpt:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->u:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_0

    iput-object v2, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->q:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iput-object v4, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->r:Ljava/lang/Object;

    iput v1, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->s:I

    invoke-interface {v0, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    move-object v2, v13

    goto :goto_1

    :cond_4
    const-string v0, "editCommonParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_0

    :cond_5
    iget-object v1, v2, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q:Lcom/vega/ui/AlphaSimpleDraweeView;

    if-nez v1, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_6
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q:Lcom/vega/ui/AlphaSimpleDraweeView;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v13, v4}, Lcom/facebook/drawee/view/DraweeView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v10, v2, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->a0:Z

    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v10, Lcom/vega/ve/utils/VEUtils;->f:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v13, v0

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->u:Ljava/io/File;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v1, :cond_10

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->t:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-boolean v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->a0:Z

    if-eqz v0, :cond_e

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableCoverViewOpt:Z

    if-eqz v0, :cond_e

    sget-object v0, Lcom/vega/homepage/settings/HomePageConfigV5Utils;->a:Lcom/vega/homepage/settings/HomePageConfigV5Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/homepage/settings/HomePageConfigV5Utils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/settings/HomePageRedesignAbV3Config;

    invoke-virtual {v0}, Lcom/vega/homepage/settings/HomePageRedesignAbV3Config;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x44

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->t:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v4, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q:Lcom/vega/ui/AlphaSimpleDraweeView;

    if-nez v4, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v13

    :cond_a
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->t:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q:Lcom/vega/ui/AlphaSimpleDraweeView;

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v13}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    sget-object v1, Lcom/vega/util/CoverReuseUtil;->a:Lcom/vega/util/CoverReuseUtil;

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->u:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/util/CoverReuseUtil;->a(Landroid/net/Uri;I)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1$2;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1$2;-><init>()V

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->t:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iput-boolean v10, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->a0:Z

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    move-object v13, v0

    goto :goto_4

    :cond_d
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x4a

    goto :goto_3

    :cond_e
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->u:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->t:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v9, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q:Lcom/vega/ui/AlphaSimpleDraweeView;

    if-nez v9, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v13

    :cond_f
    const/16 v17, 0x0

    const v36, 0xfffbffc

    move v11, v10

    move v12, v10

    move v14, v10

    move-object v15, v13

    move/from16 v16, v10

    move/from16 v18, v10

    move/from16 v19, v17

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v1

    move/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_5

    :cond_10
    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->u:Ljava/io/File;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->t:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-boolean v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->b0:Z

    if-eqz v0, :cond_b

    new-instance v2, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1$3;

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->u:Ljava/io/File;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1$3;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;Ljava/io/File;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->t:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iput-boolean v10, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->b0:Z

    goto :goto_5

    :cond_11
    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->v:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->t:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q:Lcom/vega/ui/AlphaSimpleDraweeView;

    if-nez v0, :cond_12

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$updateCover$1;->v:Landroid/graphics/Bitmap;

    invoke-virtual {v13, v0}, Lcom/facebook/drawee/view/DraweeView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_5

    :cond_12
    move-object v13, v0

    goto :goto_6

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
