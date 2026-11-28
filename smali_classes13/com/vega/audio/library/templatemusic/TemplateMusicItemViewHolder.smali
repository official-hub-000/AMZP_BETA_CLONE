.class public final Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$Companion;,
        Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/audio/library/SongItem;",
            "Lcom/vega/libmedia/videoview/TextureVideoView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/widget/CheckBox;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

.field public final i:Lcom/vega/audio/library/templatemusic/TEMPLATE_MUSIC_SCENE;

.field public final j:Z

.field public final k:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Landroid/widget/ProgressBar;

.field public final n:Landroid/widget/TextView;

.field public final o:Lcom/vega/theme/VegaCheckBox;

.field public final p:Landroid/view/ViewGroup;

.field public final q:Landroid/widget/ImageView;

.field public final r:Landroid/widget/ProgressBar;

.field public final s:Landroid/view/View;

.field public final t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final u:Lcom/vega/libmedia/videoview/TextureVideoView;

.field public final v:Lcom/vega/libmedia/videoview/VideoViewMatrix;

.field public w:Lcom/vega/audio/library/SongItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;Lcom/vega/audio/library/templatemusic/TEMPLATE_MUSIC_SCENE;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "-",
            "Lcom/vega/libmedia/videoview/TextureVideoView;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/widget/CheckBox;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;",
            "Lcom/vega/audio/library/templatemusic/TEMPLATE_MUSIC_SCENE;",
            "Z)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->e:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->f:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->g:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->h:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iput-object p6, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->i:Lcom/vega/audio/library/templatemusic/TEMPLATE_MUSIC_SCENE;

    iput-boolean p7, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->j:Z

    const v0, 0x7f093aaa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v5, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093aad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->l:Landroid/widget/ImageView;

    const v0, 0x7f093aab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->m:Landroid/widget/ProgressBar;

    const v0, 0x7f093aac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->n:Landroid/widget/TextView;

    const v0, 0x7f093570

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/VegaCheckBox;

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->o:Lcom/vega/theme/VegaCheckBox;

    const v0, 0x7f093588

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->p:Landroid/view/ViewGroup;

    const v0, 0x7f09358a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->q:Landroid/widget/ImageView;

    const v0, 0x7f093567

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->r:Landroid/widget/ProgressBar;

    const v0, 0x7f093aa9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->s:Landroid/view/View;

    const v0, 0x7f092007

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f093aaf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/libmedia/videoview/TextureVideoView;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/TextureView;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/vega/libmedia/videoview/TextureVideoView;->setReuseSurfaceTexture(Z)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->u:Lcom/vega/libmedia/videoview/TextureVideoView;

    new-instance v0, Lcom/vega/libmedia/videoview/VideoViewMatrix;

    invoke-direct {v0}, Lcom/vega/libmedia/videoview/VideoViewMatrix;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->v:Lcom/vega/libmedia/videoview/VideoViewMatrix;

    new-instance v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$1$1;

    invoke-direct {v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$1$1;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/audio/library/SongItem;Landroidx/lifecycle/MutableLiveData;)V
    .locals 36

    const-string v3, ""

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-virtual {v2, v5}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$bind$1;

    invoke-direct {v1, v5}, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$bind$1;-><init>(Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;)V

    new-instance v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-object v4, v5, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->w:Lcom/vega/audio/library/SongItem;

    iget-object v1, v5, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->n:Landroid/widget/TextView;

    iget-object v0, v4, Lcom/vega/audio/library/SongItem;->n:Lcom/vega/audio/library/TemplateMusicItem;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/audio/library/TemplateMusicItem;->b:Ljava/lang/String;

    if-eqz v0, :cond_8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v0, v4, Lcom/vega/audio/library/SongItem;->n:Lcom/vega/audio/library/TemplateMusicItem;

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/vega/audio/library/TemplateMusicItem;->c:Ljava/lang/String;

    :goto_1
    iget-object v8, v5, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v9, 0x0

    const/4 v12, 0x0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v13

    const/16 v16, 0x0

    const v35, 0xfffffbc

    move v10, v9

    move v11, v9

    move-object v14, v12

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v7, v5, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v7, :cond_5

    :cond_0
    :goto_2
    iget-object v0, v4, Lcom/vega/audio/library/SongItem;->n:Lcom/vega/audio/library/TemplateMusicItem;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/audio/library/TemplateMusicItem;->d:Lcom/vega/audio/library/TemplateMusicVideoInfo;

    if-eqz v2, :cond_1

    iget-object v1, v5, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->u:Lcom/vega/libmedia/videoview/TextureVideoView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->setTextureLayout(I)V

    iget-object v0, v5, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->v:Lcom/vega/libmedia/videoview/VideoViewMatrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, v5, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->u:Lcom/vega/libmedia/videoview/TextureVideoView;

    new-instance v0, LX/3EK;

    invoke-direct {v0, v5, v2}, LX/3EK;-><init>(Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;Lcom/vega/audio/library/TemplateMusicVideoInfo;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3EL;

    invoke-direct {v0, v4, v5}, LX/3EL;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->o:Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v5, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->o:Lcom/vega/theme/VegaCheckBox;

    new-instance v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$bind$4;

    invoke-direct {v0, v4, v5}, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$bind$4;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->p:Landroid/view/ViewGroup;

    new-instance v0, LX/3EM;

    invoke-direct {v0, v4, v5}, LX/3EM;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->h:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->a:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->j0(Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;)V

    iget-object v0, v5, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->h:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    invoke-virtual {v0, v4}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->a(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->h:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->c:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    if-eq v1, v0, :cond_3

    iget-object v0, v5, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->h:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->d:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, v5, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->h:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iget-object v1, v5, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->u:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->a:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/vega/libmedia/ISimplePlayer;->P(Lcom/vega/libmedia/videoview/TextureVideoView;)V

    :cond_4
    return-void

    :cond_5
    sget-object v6, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->s()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_6
    sget-object v0, Lcom/vega/edit/base/dock/PanelType;->n:Lcom/vega/edit/base/dock/PanelType;

    const/16 v1, 0x8

    invoke-static {v6, v2, v7, v0, v1}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->f(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;I)V

    iget-boolean v0, v5, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final h0(Lcom/vega/audio/library/templatemusic/DownloadState;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const v3, 0x7f082ed6

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->p:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->r:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->r:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->p:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->r:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final i0(Lcom/vega/audio/library/SongItem;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lkotlin/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_1
    const-string v0, "FAVORITE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->o:Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_2
    const-string v0, "DOWNLOAD"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/audio/library/templatemusic/DownloadState;

    invoke-virtual {p0, v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->h0(Lcom/vega/audio/library/templatemusic/DownloadState;)V

    goto :goto_0

    :cond_3
    const-string v0, "PLAY_STATE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->h:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->a:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->j0(Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;)V

    goto :goto_0

    :cond_5
    move-object v3, v1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final j0(Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v1, 0x7f082ed8

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    const/16 v3, 0x8

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->l:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->m:Landroid/widget/ProgressBar;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->s:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->e:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    iget-object v2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->i:Lcom/vega/audio/library/templatemusic/TEMPLATE_MUSIC_SCENE;

    sget-object v0, Lcom/vega/audio/library/templatemusic/TEMPLATE_MUSIC_SCENE;->b:Lcom/vega/audio/library/templatemusic/TEMPLATE_MUSIC_SCENE;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->l:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->l:Landroid/widget/ImageView;

    const v0, 0x7f082ed7

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->m:Landroid/widget/ProgressBar;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->s:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->i:Lcom/vega/audio/library/templatemusic/TEMPLATE_MUSIC_SCENE;

    sget-object v0, Lcom/vega/audio/library/templatemusic/TEMPLATE_MUSIC_SCENE;->b:Lcom/vega/audio/library/templatemusic/TEMPLATE_MUSIC_SCENE;

    if-ne v1, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->l:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->m:Landroid/widget/ProgressBar;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->s:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->n:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->l:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->m:Landroid/widget/ProgressBar;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->s:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->n:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->h:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iget-object v2, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$onStart$1;-><init>(Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;)V

    new-instance v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->h:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    invoke-virtual {v0, v1}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->a(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->h:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->u:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->a:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/libmedia/ISimplePlayer;->P(Lcom/vega/libmedia/videoview/TextureVideoView;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->h:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    invoke-virtual {v0, v1}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->a(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->h:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    invoke-virtual {v0}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->b()V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method
