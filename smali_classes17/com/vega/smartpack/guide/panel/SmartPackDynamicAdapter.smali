.class public final Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter;
.super Lcom/zhpan/bannerview/BaseBannerAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zhpan/bannerview/BaseBannerAdapter<",
        "Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/smartpack/guide/video/BottomGuideVideoPlayer;

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/guide/video/BottomGuideVideoPlayer;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/guide/video/BottomGuideVideoPlayer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/zhpan/bannerview/BaseBannerAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter;->k:Lcom/vega/smartpack/guide/video/BottomGuideVideoPlayer;

    iput-object p2, p0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final W(Lcom/zhpan/bannerview/BaseViewHolder;Ljava/lang/Object;I)V
    .locals 34

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    check-cast v3, Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;

    instance-of v0, v2, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;

    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "position="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v5, p3

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_9

    iget-boolean v0, v3, Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;->a:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", video="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;->b:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1

    :cond_0
    :goto_3
    return-void

    :cond_1
    iput v5, v2, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->g:I

    iput-object v3, v2, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->h:Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v5, v3, Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;->a:Ljava/lang/String;

    const v7, 0x7f080e54

    iget-object v6, v2, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v8, 0x0

    const/4 v14, 0x0

    const v33, 0xffffff8

    move v9, v8

    move v11, v8

    move-object v12, v10

    move v13, v8

    move v15, v8

    move/from16 v16, v14

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v8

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

    iget-object v1, v2, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->j:Landroid/view/TextureView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v0, v3, Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;->c:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->f:Ljava/lang/String;

    const-string v0, "onPageShow -> "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, v2, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->d:Lcom/vega/smartpack/guide/video/BottomGuideVideoPlayer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/libmedia/VideoPlayer;->u0()V

    invoke-virtual {v4, v10}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    iget-object v3, v2, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->j:Landroid/view/TextureView;

    if-nez v3, :cond_5

    :goto_4
    iget-object v0, v2, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->h:Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v4, v0}, Lcom/vega/libmedia/VideoPlayer;->s0(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder$tryToPlay$1$1;

    invoke-direct {v0, v2}, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder$tryToPlay$1$1;-><init>(Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;)V

    invoke-virtual {v4, v0}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    invoke-virtual {v4}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Landroid/view/Surface;

    invoke-virtual {v3}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v4, v1}, Lcom/vega/libmedia/VideoPlayer;->q0(Landroid/view/Surface;)V

    goto :goto_4

    :cond_6
    new-instance v0, Lcom/vega/smartpack/guide/video/BottomGuideVideoPlayer$setTextureView$1;

    invoke-direct {v0, v4}, Lcom/vega/smartpack/guide/video/BottomGuideVideoPlayer$setTextureView$1;-><init>(Lcom/vega/smartpack/guide/video/BottomGuideVideoPlayer;)V

    invoke-virtual {v3, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_4

    :cond_7
    move-object v0, v10

    goto/16 :goto_2

    :cond_8
    move-object v0, v10

    goto/16 :goto_1

    :cond_9
    move-object v0, v10

    goto/16 :goto_0
.end method

.method public final X(Landroid/view/View;Landroid/view/ViewGroup;)Lcom/zhpan/bannerview/BaseViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;

    iget-object v1, p0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter;->k:Lcom/vega/smartpack/guide/video/BottomGuideVideoPlayer;

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter;->l:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;-><init>(Landroid/view/View;Lcom/vega/smartpack/guide/video/BottomGuideVideoPlayer;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public final Z()I
    .locals 1

    const v0, 0x7f0c02eb

    return v0
.end method
