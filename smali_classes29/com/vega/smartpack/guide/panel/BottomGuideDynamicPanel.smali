.class public final Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;
.super Lcom/vega/smartpack/guide/panel/BottomGuidePanel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/smartpack/guide/panel/BottomGuidePanel<",
        "Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Z

.field public u:Lcom/vega/smartpack/guide/video/BottomGuideVideoPlayer;

.field public v:Lcom/vega/libmedia/listener/SimpleVideoEngineListener;

.field public w:Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter;

.field public final x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;IZZLcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/smartpack/guide/panel/GuidePanelBundle;",
            ">;IZZ",
            "Lcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/smartpack/guide/panel/GuidePanelType;->c:Lcom/vega/smartpack/guide/panel/GuidePanelType;

    move-object v6, p0

    move/from16 v10, p3

    move/from16 v11, p5

    move-object/from16 v12, p6

    invoke-direct/range {v6 .. v12}, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/vega/smartpack/guide/panel/GuidePanelType;IZLcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;)V

    const-string v0, "BottomGuideDynamicPanel"

    iput-object v0, v6, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;->s:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/guide/panel/GuidePanelBundle;

    new-instance v2, Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;

    invoke-virtual {v0}, Lcom/vega/smartpack/guide/panel/GuidePanelBundle;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/smartpack/guide/panel/GuidePanelBundle;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v5, v6, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;->x:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel$onPlayComplete$1;

    move/from16 v1, p4

    invoke-direct {v0, v6, v1}, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel$onPlayComplete$1;-><init>(Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;Z)V

    iput-object v0, v6, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;->y:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;->u:Lcom/vega/smartpack/guide/video/BottomGuideVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->u0()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;->u:Lcom/vega/smartpack/guide/video/BottomGuideVideoPlayer;

    iput-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;->v:Lcom/vega/libmedia/listener/SimpleVideoEngineListener;

    return-void
.end method

.method public final j(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->j(II)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageSelected -> selectedPosition="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unSelectedPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-ne p1, p2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->m:Lcom/zhpan/bannerview/BannerViewPager;

    if-eqz v1, :cond_2

    new-instance v0, LX/4fK;

    invoke-direct {v0, p1, p0, p2}, LX/4fK;-><init>(ILcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 3

    new-instance v0, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;

    invoke-direct {v0}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;-><init>()V

    iput-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;->v:Lcom/vega/libmedia/listener/SimpleVideoEngineListener;

    new-instance v2, Lcom/vega/smartpack/guide/video/BottomGuideVideoPlayer;

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->g:Landroid/app/Activity;

    invoke-direct {v2, v0}, Lcom/vega/smartpack/guide/video/BottomGuideVideoPlayer;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;->v:Lcom/vega/libmedia/listener/SimpleVideoEngineListener;

    invoke-virtual {v2, v0}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/libmedia/VideoPlayer;->setLooping(Z)V

    iput-object v2, p0, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;->u:Lcom/vega/smartpack/guide/video/BottomGuideVideoPlayer;

    new-instance v1, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter;

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;->y:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, v0}, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter;-><init>(Lcom/vega/smartpack/guide/video/BottomGuideVideoPlayer;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;->w:Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter;

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->m:Lcom/zhpan/bannerview/BannerViewPager;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v1

    const/16 v0, 0x3e8

    iput v0, v1, Lcom/zhpan/bannerview/manager/BannerOptions;->l:I

    :cond_0
    iget-object v1, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->m:Lcom/zhpan/bannerview/BannerViewPager;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;->w:Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter;

    iput-object v0, v1, Lcom/zhpan/bannerview/BannerViewPager;->i:Lcom/zhpan/bannerview/BaseBannerAdapter;

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lcom/zhpan/bannerview/BannerViewPager;->b(Ljava/util/List;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/activity/ComponentDialog;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel$attachLifecycle$1;

    invoke-direct {v0, p0}, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel$attachLifecycle$1;-><init>(Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
