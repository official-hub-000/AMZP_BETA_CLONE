.class public final Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$Companion;


# instance fields
.field public a:Lcom/vega/gallery/local/MediaData;

.field public b:I

.field public c:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public g:Lcom/vega/ui/FloatSliderView;

.field public h:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

.field public final i:Lkotlin/Lazy;

.field public final j:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1;

.field public final k:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->l:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    new-instance v0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$sliderChangeListener$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$sliderChangeListener$2;-><init>(Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1;-><init>(Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;)V

    iput-object v0, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->j:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->k:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->k:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const v0, 0x103000a

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 34

    const-string v8, ""

    move-object/from16 v4, p1

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->a:Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    :cond_0
    const v0, 0x7f0c119c

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-virtual {v4, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f094460

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    iput-object v0, v3, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->c:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    const v0, 0x7f091bb4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v3, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092b1a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->d:Landroid/widget/ImageView;

    const v0, 0x7f0944db

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/FloatSliderView;

    iput-object v0, v3, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->g:Lcom/vega/ui/FloatSliderView;

    const v0, 0x7f090669

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->e:Landroid/widget/ImageView;

    iget-object v7, v3, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->a:Lcom/vega/gallery/local/MediaData;

    const/4 v10, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string v5, "slider"

    const-string v4, "videoView"

    if-eqz v1, :cond_8

    iget-object v0, v3, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->c:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->g:Lcom/vega/ui/FloatSliderView;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->d:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    const-string v0, "playView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    invoke-virtual {v7}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v6, :cond_5

    const-string v0, "imageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v10

    :cond_5
    const/4 v7, 0x0

    const/4 v14, 0x0

    const v33, 0xffffffc

    move v8, v7

    move v9, v7

    move v11, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_6
    :goto_0
    iget-object v0, v3, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->e:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    const-string v0, "backBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$onCreateView$2;

    invoke-direct {v0, v3}, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$onCreateView$2;-><init>(Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;)V

    invoke-static {v10, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_7
    move-object v10, v0

    goto :goto_1

    :cond_8
    new-instance v1, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;

    iget-object v0, v3, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->c:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_9
    invoke-direct {v1, v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;-><init>(Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;)V

    iput-boolean v6, v1, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->b:Z

    iput-boolean v6, v1, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->c:Z

    invoke-virtual {v7}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->d:Ljava/lang/String;

    iput-object v10, v1, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->e:Ljava/lang/String;

    sget-object v0, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;->b:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->f:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    invoke-virtual {v1}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->a()Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->j:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->c(Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;)V

    invoke-virtual {v1}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->start()V

    iput-object v1, v3, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->h:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    iget-object v1, v3, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->g:Lcom/vega/ui/FloatSliderView;

    if-nez v1, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_a
    iget-object v0, v3, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/OnFloatSliderChangeListener;

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnFloatSliderChangeListener;)V

    iget-object v1, v3, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->c:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    if-nez v1, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_b
    new-instance v0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$onCreateView$1$2;

    invoke-direct {v0, v3}, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$onCreateView$1$2;-><init>(Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v1, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->h:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->stop()V

    invoke-virtual {v1}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->release()V

    :cond_0
    return-void
.end method
