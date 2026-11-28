.class public Lcom/vega/gallery/fragment/TemplateGenGuideFragment;
.super Lcom/vega/ui/BaseFragment2;

# interfaces
.implements Lcom/vega/gallery/activity/IMediaSelectGuideFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/fragment/TemplateGenGuideFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final q:Lkotlin/Lazy;

.field public r:Z

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$videoPlayer$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$videoPlayer$2;-><init>(Lcom/vega/gallery/fragment/TemplateGenGuideFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final T3(F)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public n4()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/gallery/fragment/ModelDressUpGuideFragment;

    return v0
.end method

.method public o4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c05f6

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onDestroyView()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->q4()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->q4()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->r:Z

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->q4()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->n0()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->r:Z

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->q4()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 46

    const-string v10, ""

    move-object/from16 v4, p1

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    invoke-super {v7, v4, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->g(Landroid/app/Activity;)I

    move-result v6

    instance-of v2, v3, Lcom/vega/gallery/activity/IMediaSelectGuideHost;

    const/4 v8, 0x0

    if-eqz v2, :cond_d

    move-object v0, v3

    check-cast v0, Lcom/vega/gallery/activity/IMediaSelectGuideHost;

    invoke-interface {v0}, Lcom/vega/gallery/activity/IMediaSelectGuideHost;->x0()I

    move-result v15

    if-lez v15, :cond_0

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v1, 0x7f091944

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_c

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    add-int/2addr v0, v15

    invoke-static {v0, v5}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_0
    :goto_1
    invoke-virtual {v7}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->u4()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->t4()Z

    move-result v0

    if-nez v0, :cond_3

    int-to-float v1, v6

    const v0, 0x3f0f5c29    # 0.56f

    mul-float/2addr v1, v0

    float-to-int v8, v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xd2

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    :cond_1
    :goto_2
    add-int/2addr v8, v15

    :goto_3
    invoke-static {v8, v4}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->e(ILandroid/view/View;)V

    if-eqz v2, :cond_2

    check-cast v3, Lcom/vega/gallery/activity/IMediaSelectGuideHost;

    invoke-interface {v3, v8}, Lcom/vega/gallery/activity/IMediaSelectGuideHost;->h0(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v7}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->t4()Z

    move-result v0

    const/16 v14, 0x177

    const-string v9, "TemplateGenGuideFragment"

    const v11, 0x7f091e73

    const/16 v13, 0x1b8

    if-eqz v0, :cond_8

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v12, 0x7f091b5c

    invoke-virtual {v7, v7, v12, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-ge v6, v0, :cond_4

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v7, v7, v12, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    :cond_4
    int-to-float v1, v6

    const v0, 0x3ef78824

    mul-float/2addr v1, v0

    float-to-int v8, v1

    const/16 v1, 0xbe

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-ge v8, v0, :cond_6

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    :goto_4
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v7, v7, v12, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->e(ILandroid/view/View;)V

    invoke-virtual {v7}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->o4()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "no guide image url!!!"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v7, v7, v11, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndImageView$1;

    invoke-direct {v0, v7, v5}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndImageView$1;-><init>(Lcom/vega/gallery/fragment/TemplateGenGuideFragment;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->p4()J

    move-result-wide v0

    new-instance v9, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndImageView$onImageLoadFinished$1;

    invoke-direct {v9, v7, v0, v1}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndImageView$onImageLoadFinished$1;-><init>(Lcom/vega/gallery/fragment/TemplateGenGuideFragment;J)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v16

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v7, v7, v12, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    new-instance v1, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndImageView$2;

    invoke-direct {v1, v9}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndImageView$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndImageView$3;

    invoke-direct {v0, v9}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndImageView$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v45, 0xfcffffc

    move-object/from16 v18, v7

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v23, v19

    move-object/from16 v24, v22

    move/from16 v25, v19

    move/from16 v27, v19

    move/from16 v28, v26

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v19

    move/from16 v32, v19

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move/from16 v35, v19

    move-object/from16 v36, v22

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v45}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-static {v13}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-gt v6, v0, :cond_7

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    goto/16 :goto_2

    :cond_6
    move v1, v8

    goto/16 :goto_4

    :cond_7
    add-int/2addr v8, v15

    goto/16 :goto_3

    :cond_8
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libmedia/videoview/TextureVideoView;

    const v5, 0x7f09442c

    invoke-virtual {v7, v7, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v7, v7, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndPlayVideo$1;

    invoke-direct {v0, v7}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndPlayVideo$1;-><init>(Lcom/vega/gallery/fragment/TemplateGenGuideFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-ge v6, v0, :cond_9

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v7, v7, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    :cond_9
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v7, v7, v11, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndPlayVideo$2;

    invoke-direct {v0, v7}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndPlayVideo$2;-><init>(Lcom/vega/gallery/fragment/TemplateGenGuideFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->r4()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "no guide video url!!!"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v7}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->q4()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->M(Z)V

    invoke-virtual {v1, v8}, Lcom/vega/libmedia/VideoPlayer;->setLooping(Z)V

    invoke-virtual {v1, v5}, Lcom/vega/libmedia/VideoPlayer;->s0(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndPlayVideo$3$1;

    invoke-direct {v0, v7}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndPlayVideo$3$1;-><init>(Lcom/vega/gallery/fragment/TemplateGenGuideFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    invoke-virtual {v1}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    invoke-static {v13}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-gt v6, v0, :cond_b

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    goto/16 :goto_2

    :cond_b
    int-to-float v1, v6

    const v0, 0x3f5a2e8c

    mul-float/2addr v1, v0

    float-to-int v8, v1

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_1
.end method

.method public p4()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final q4()Lcom/vega/libmedia/VideoPlayer;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/VideoPlayer;

    return-object v0
.end method

.method public r4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public s4()V
    .locals 0

    return-void
.end method

.method public t4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public u4()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/gallery/fragment/ModelDressUpGuideFragment;

    return v0
.end method
