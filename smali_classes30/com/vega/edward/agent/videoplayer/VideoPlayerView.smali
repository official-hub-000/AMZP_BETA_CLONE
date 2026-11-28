.class public final Lcom/vega/edward/agent/videoplayer/VideoPlayerView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/videoplayer/VideoPlayerView$DisplayMode;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lcom/vega/libmedia/ISimplePlayer;

.field public final d:Lcom/vega/libmedia/videoview/TextureVideoView;

.field public final e:Lcom/ss/ttvideoengine/utils/DisplayMode;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libmedia/PlayInfo;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->b:Ljava/lang/String;

    new-instance v3, Lcom/vega/libmedia/videoview/TextureVideoView;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, Lcom/vega/libmedia/videoview/TextureVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->d:Lcom/vega/libmedia/videoview/TextureVideoView;

    new-instance v2, Lcom/ss/ttvideoengine/utils/DisplayMode;

    invoke-direct {v2}, Lcom/ss/ttvideoengine/utils/DisplayMode;-><init>()V

    iput-object v2, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->e:Lcom/ss/ttvideoengine/utils/DisplayMode;

    iput-object v1, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->g:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->h:Ljava/util/List;

    const/16 v0, 0x1e0

    iput v0, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->i:I

    const v0, 0x59740

    iput v0, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->j:I

    iput-object v1, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->k:Ljava/lang/String;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Lcom/ss/ttvideoengine/utils/DisplayMode;->setDisplayView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/utils/DisplayMode;->setEnable(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/PlayInfo;

    iget-object v0, v0, Lcom/vega/libmedia/PlayInfo;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/PlayInfo;

    iget-object v0, v0, Lcom/vega/libmedia/PlayInfo;->g:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->k:Ljava/lang/String;

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b()Lcom/vega/libmedia/ISimplePlayer;
    .locals 8

    iget-object v2, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->c:Lcom/vega/libmedia/ISimplePlayer;

    if-nez v2, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libmedia/ISimplePlayerManager;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    iget v1, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->a:I

    sget-object v0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView$requirePlayer$1;->e:Lcom/vega/edward/agent/videoplayer/VideoPlayerView$requirePlayer$1;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->b(Lcom/vega/libmedia/ISimplePlayerManager;Landroid/content/Context;ILkotlin/jvm/functions/Function1;)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->c:Lcom/vega/libmedia/ISimplePlayer;

    iget-object v3, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->d:Lcom/vega/libmedia/videoview/TextureVideoView;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v7, 0x18

    move-object v6, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->a(Lcom/vega/libmedia/ISimplePlayer;Landroid/view/TextureView;Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;ZLjava/lang/String;I)V

    new-instance v1, Lcom/vega/edward/agent/videoplayer/VideoPlayerView$requirePlayer$2$1;

    invoke-direct {v1, p0}, Lcom/vega/edward/agent/videoplayer/VideoPlayerView$requirePlayer$2$1;-><init>(Lcom/vega/edward/agent/videoplayer/VideoPlayerView;)V

    move-object v0, v2

    check-cast v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-virtual {v0, v1}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->X(Lcom/vega/libmedia/SimplePlayerListener;)V

    :cond_0
    return-object v2
.end method

.method public final getBitRate()I
    .locals 1

    iget v0, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->j:I

    return v0
.end method

.method public final getRatio()I
    .locals 1

    iget v0, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->i:I

    return v0
.end method

.method public final getSceneId()I
    .locals 1

    iget v0, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->a:I

    return v0
.end method

.method public final getSubTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->c:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->c:Lcom/vega/libmedia/ISimplePlayer;

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->e:Lcom/ss/ttvideoengine/utils/DisplayMode;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/DisplayMode;->apply()V

    return-void
.end method

.method public final setBitRate(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->j:I

    return-void
.end method

.method public final setCookie(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->a()V

    return-void
.end method

.method public final setDisplayMode(Lcom/vega/edward/agent/videoplayer/VideoPlayerView$DisplayMode;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->e:Lcom/ss/ttvideoengine/utils/DisplayMode;

    iget v0, p1, Lcom/vega/edward/agent/videoplayer/VideoPlayerView$DisplayMode;->a:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/DisplayMode;->setDisplayMode(I)V

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->b()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/libmedia/ISimplePlayer;->setEnterFrom(Ljava/lang/String;)V

    return-void
.end method

.method public final setLooping(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->b()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/libmedia/ISimplePlayer;->setLooping(Z)V

    return-void
.end method

.method public final setMute(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->b()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/libmedia/ISimplePlayer;->M(Z)V

    return-void
.end method

.method public final setRatio(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->i:I

    return-void
.end method

.method public final setSceneId(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->a:I

    return-void
.end method

.method public final setSubTag(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->b:Ljava/lang/String;

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iput-object v3, v2, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->g:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->h:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget v14, v2, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->i:I

    iget v0, v2, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->j:I

    new-instance v12, Lcom/vega/libmedia/PlayInfo;

    const/4 v9, 0x0

    const-string v15, "normal"

    const/4 v11, 0x0

    const/16 v20, 0x21

    move-object v13, v9

    move/from16 v16, v11

    move/from16 v17, v0

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v20}, Lcom/vega/libmedia/PlayInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;Ljava/util/List;I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->a()V

    invoke-virtual {v2}, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->b()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    new-instance v3, Lcom/vega/libmedia/VideoDataInfo;

    iget-object v4, v2, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->g:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->h:Ljava/util/List;

    const-wide/16 v6, 0x0

    iget-object v8, v2, Lcom/vega/edward/agent/videoplayer/VideoPlayerView;->b:Ljava/lang/String;

    const/16 v16, 0x3ff0

    move-object v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-direct/range {v3 .. v16}, Lcom/vega/libmedia/VideoDataInfo;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZI)V

    invoke-interface {v0, v3}, Lcom/vega/libmedia/ISimplePlayer;->Q(Lcom/vega/libmedia/VideoDataInfo;)Z

    return-void
.end method
