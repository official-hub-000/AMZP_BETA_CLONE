.class public final Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$initSurfaceListener$1;
.super Lcom/vega/libmedia/prerender/EmptySurfaceTextureListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$initSurfaceListener$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-direct {p0}, Lcom/vega/libmedia/prerender/EmptySurfaceTextureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$initSurfaceListener$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFromTemplateId()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$initSurfaceListener$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$initSurfaceListener$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-boolean v3, v0, Lcom/vega/feedx/main/model/FeedPageListState;->w:Z

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$initSurfaceListener$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$initSurfaceListener$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$initSurfaceListener$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$initSurfaceListener$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$initSurfaceListener$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->O()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$initSurfaceListener$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->z()Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$checkAnchorItemNormal$normal$1;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$checkAnchorItemNormal$normal$1;

    invoke-virtual {v4, v1, v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/ISimplePlayerManager;

    sget-object v0, Lcom/vega/libmedia/prerender/PreRenderScene$AfterFirstFrame;->d:Lcom/vega/libmedia/prerender/PreRenderScene$AfterFirstFrame;

    invoke-static {v1, v0, v2}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->e(Lcom/vega/libmedia/ISimplePlayerManager;Lcom/vega/libmedia/prerender/PreRenderScene;Z)V

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$initSurfaceListener$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/ISimplePlayerManager;

    sget-object v0, Lcom/vega/libmedia/prerender/PreRenderScene$SurfaceValid;->d:Lcom/vega/libmedia/prerender/PreRenderScene$SurfaceValid;

    invoke-static {v1, v0, v2}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->e(Lcom/vega/libmedia/ISimplePlayerManager;Lcom/vega/libmedia/prerender/PreRenderScene;Z)V

    :cond_5
    return-void
.end method
