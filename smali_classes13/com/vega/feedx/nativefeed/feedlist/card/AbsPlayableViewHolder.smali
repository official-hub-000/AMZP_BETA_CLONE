.class public abstract Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;
.super Lcom/vega/nextfeed/card/NextItemViewHolder;

# interfaces
.implements Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;


# instance fields
.field public m:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

.field public n:Lcom/vega/nextfeed/focusplay/focus/IFocusNextListener;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->o:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_nativefeed_feedlist_card_AbsPlayableViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_nativefeed_feedlist_card_AbsPlayableViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final G()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->q0()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->q0()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final K(Lcom/vega/nextfeed/focusplay/OScrollStateHelper$focusLoop$1$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->n:Lcom/vega/nextfeed/focusplay/focus/IFocusNextListener;

    return-void
.end method

.method public final L()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final M()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public R()Z
    .locals 4

    iget-object v3, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->f:Lcom/vega/nextfeed/core/model/NextModel;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    instance-of v0, v3, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    :cond_1
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->A:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    :cond_2
    return v2
.end method

.method public final S()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final V(Lcom/vega/nextfeed/focusplay/common/CardContextState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->r0()V

    return-void
.end method

.method public final Z()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final f(Lcom/vega/nextfeed/focusplay/common/CardContextState;LX/4jq;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->f:Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->s0()Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->m:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TemplateViewHolder"

    const-string v0, "tryInitPlayerInner error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->m:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoHost;->a()V

    :cond_2
    return-void
.end method

.method public final l0()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->r0()V

    return-void
.end method

.method public p0(Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/vega/feedx/FeedExtKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/dynamic/cover/DynamicCoverFeedItemExt;->a:Lcom/vega/feedx/nativefeed/feedlist/dynamic/cover/DynamicCoverFeedItemExt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/feedx/nativefeed/feedlist/dynamic/cover/DynamicCoverFeedItemExt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->b(Ljava/lang/String;)V

    const-string v0, "hidden"

    invoke-virtual {p1, v0}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->setControlBarMode(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->setWithCache(Z)V

    invoke-virtual {p1, v2}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->setPreempt(Z)V

    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->d()V

    invoke-virtual {p1, v1}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->setUrl(Ljava/lang/String;)V

    const-string v1, "template_feed_cover"

    invoke-virtual {p1, v1}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->setEnterFrom(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->setAutoPlay(Z)V

    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->c()V

    const-string v0, "aspect_fill"

    invoke-virtual {p1, v0}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->setVideoGravity(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->setRepeat(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->setDynamicCoverId(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->setSceneId(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->setMuted(Z)V

    return-void
.end method

.method public abstract q0()Landroid/widget/FrameLayout;
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->f:Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final r0()V
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->m:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoController;->release()V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->m:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoHost;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->q0()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_feedlist_card_AbsPlayableViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_feedlist_card_AbsPlayableViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iput-object v3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->m:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    goto :goto_0
.end method

.method public final s0()Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;
    .locals 5

    iget-object v1, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->f:Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder$tryInitPlayerInner$videoHost$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder$tryInitPlayerInner$videoHost$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    invoke-direct {v0, v2}, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/vega/feedx/nativefeed/video/CommonVideoPlayBoxView;->setReporter(Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;)V

    new-instance v3, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;

    invoke-direct {v3, v0}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;-><init>(Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;)V

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->initialize()V

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->q0()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->m:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    invoke-virtual {p0, v3, v4}, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->p0(Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;Lcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->o:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->setPreloadList(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder$tryInitPlayerInner$1;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder$tryInitPlayerInner$1;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    goto :goto_0
.end method
