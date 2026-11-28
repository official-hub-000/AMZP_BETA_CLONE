.class public final Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;
.super Lcom/vega/libmedia/listener/HybridVideoEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:Ljava/lang/String;

.field public final j:Lcom/vega/feedx/main/report/VideoShowParam;

.field public final synthetic k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V
    .locals 8

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->h:I

    const-string v0, "auto"

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->i:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/main/report/VideoShowParam;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-wide v4, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/main/report/VideoShowParam;-><init>(ZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->j:Lcom/vega/feedx/main/report/VideoShowParam;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    new-instance v1, Lcom/vega/ui/LifecycleTask;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;)V

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, v2}, Lcom/vega/ui/LifecycleTask;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p1, v1}, Lcom/vega/ui/BaseFragment2;->m4(Lcom/vega/ui/LifecycleTask;)V

    new-instance v1, Lcom/vega/ui/LifecycleTask;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1$2;-><init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;)V

    invoke-direct {v1, v2, v0, v2}, Lcom/vega/ui/LifecycleTask;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    iget-object v0, p1, Lcom/vega/ui/BaseFragment2;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->d:J

    goto :goto_0
.end method


# virtual methods
.method public final b(Lcom/vega/libmedia/ControlBarStyle;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    sget-object v5, Lcom/vega/libmedia/ControlBarStyle;->a:Lcom/vega/libmedia/ControlBarStyle;

    if-eq p1, v5, :cond_1

    const-string v2, "show"

    :goto_0
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$reportClickVideoDetail$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$reportClickVideoDetail$1;-><init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;Ljava/lang/String;)V

    invoke-static {v3, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const-wide/16 v2, 0x12c

    const v4, 0x7f09198b

    if-eq p1, v5, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->a(F)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    new-instance v0, LX/2NT;

    invoke-direct {v0, v1}, LX/2NT;-><init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V

    invoke-virtual {v4, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->m(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v2, v3}, Landroidx/core/view/ViewPropertyAnimatorCompat;->e(J)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    new-instance v0, LX/2NR;

    invoke-direct {v0, v1}, LX/2NR;-><init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V

    invoke-virtual {v4, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->i(Landroidx/core/view/ViewPropertyAnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroidx/core/view/ViewPropertyAnimatorCompat;->j()V

    :goto_1
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->a(F)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    new-instance v0, LX/2NU;

    invoke-direct {v0, v1}, LX/2NU;-><init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V

    invoke-virtual {v4, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->l(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v2, v3}, Landroidx/core/view/ViewPropertyAnimatorCompat;->e(J)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    new-instance v0, LX/2NS;

    invoke-direct {v0, v1}, LX/2NS;-><init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V

    invoke-virtual {v4, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->i(Landroidx/core/view/ViewPropertyAnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroidx/core/view/ViewPropertyAnimatorCompat;->j()V

    goto :goto_1

    :cond_1
    const-string v2, "hide"

    goto :goto_0
.end method

.method public final c(Z)V
    .locals 1

    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->j:Lcom/vega/feedx/main/report/VideoShowParam;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/main/report/VideoShowParam;->setLoadSuccess(Z)V

    return-void
.end method

.method public final g(Z)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->z(Z)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->x(Z)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->v()V

    return-void
.end method

.method public final j()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->v()V

    return-void
.end method

.method public final m(I)V
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->h:I

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    iput v0, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->h:I

    return-void

    :cond_1
    iget-object v2, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v6, v2, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->M:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v4

    const/4 v0, 0x4

    new-array v8, v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    sget-object v1, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v8, v0

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v8, v0

    new-instance v1, Lcom/vega/feedx/main/report/DrawTypeParam;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->M4()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    iget v0, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->h:I

    int-to-long v2, v0

    move/from16 v0, p1

    int-to-long v0, v0

    invoke-interface {v6}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->getDuration()J

    move-result-wide v6

    cmp-long v9, v2, v0

    if-gez v9, :cond_2

    const-string v12, "back"

    :goto_1
    long-to-float v11, v2

    long-to-float v10, v6

    div-float/2addr v11, v10

    const/16 v6, 0x64

    int-to-float v9, v6

    mul-float/2addr v11, v9

    float-to-int v7, v11

    long-to-float v6, v0

    div-float/2addr v6, v10

    mul-float/2addr v6, v9

    float-to-int v6, v6

    new-instance v11, Lcom/vega/feedx/main/report/DragProgressParam;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, Lcom/vega/feedx/main/report/DragProgressParam;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    const/4 v0, 0x3

    aput-object v11, v8, v0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drag_progress_bar"

    invoke-virtual {v4, v0, v1}, Lcom/vega/feedx/main/report/FeedReportViewModel;->r6(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_2
    const-string v12, "front"

    goto :goto_1
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->h:I

    return-void
.end method

.method public final onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v5

    const/4 v7, 0x6

    new-array v6, v7, [Lcom/vega/feedx/main/report/BaseReportParam;

    sget-object v1, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v6, v4

    new-instance v1, Lcom/vega/feedx/main/report/DrawTypeParam;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->M4()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->Q4()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    new-instance v1, Lcom/vega/feedx/main/report/ActionTypeParam;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->i:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/ActionTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    new-instance v3, Lcom/vega/feedx/main/report/FakeTemplateParams;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFakeTemplate()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFakeTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFakeTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/main/report/FakeTemplateParams;-><init>(ZZLjava/lang/String;)V

    const/4 v0, 0x5

    aput-object v3, v6, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/feedx/main/report/BaseReportParam;

    const-string v0, "video_finish"

    invoke-virtual {v5, v0, v1}, Lcom/vega/feedx/main/report/FeedReportViewModel;->s6(Ljava/lang/String;[Lcom/vega/feedx/main/report/BaseReportParam;)V

    iput-boolean v4, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->c:Z

    :cond_0
    return-void
.end method

.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onError(Lcom/ss/ttvideoengine/utils/Error;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_8

    iget v0, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; current url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->S:Lcom/vega/libmedia/util/VideoStreamHelper;

    invoke-virtual {v0}, Lcom/vega/libmedia/util/VideoStreamHelper;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; current status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->S:Lcom/vega/libmedia/util/VideoStreamHelper;

    invoke-virtual {v0}, Lcom/vega/libmedia/util/VideoStreamHelper;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CourseFeedPreviewFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->S:Lcom/vega/libmedia/util/VideoStreamHelper;

    iget-object v1, v3, Lcom/vega/libmedia/util/VideoStreamHelper;->d:Ljava/lang/String;

    const-string v0, "h264_stream"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v1, v3, Lcom/vega/libmedia/util/VideoStreamHelper;->c:I

    iget-object v0, v3, Lcom/vega/libmedia/util/VideoStreamHelper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_9

    :cond_0
    iget-object v1, v3, Lcom/vega/libmedia/util/VideoStreamHelper;->d:Ljava/lang/String;

    const-string v0, "h265_stream"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v3, Lcom/vega/libmedia/util/VideoStreamHelper;->c:I

    iget-object v0, v3, Lcom/vega/libmedia/util/VideoStreamHelper;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_9

    :cond_1
    if-eqz p1, :cond_2

    iget v1, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    const v0, -0x7a0b9

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->S:Lcom/vega/libmedia/util/VideoStreamHelper;

    invoke-virtual {v0}, Lcom/vega/libmedia/util/VideoStreamHelper;->d()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->S:Lcom/vega/libmedia/util/VideoStreamHelper;

    iget-object v1, v0, Lcom/vega/libmedia/util/VideoStreamHelper;->d:Ljava/lang/String;

    const-string v0, "ERROR_STREAM"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_3

    iget v0, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "others"

    :cond_4
    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->w(Ljava/lang/String;)V

    const v0, 0x7f122c09

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->M:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v2, :cond_5

    new-instance v1, Lcom/vega/libmedia/PlayerSourceUrl;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->S:Lcom/vega/libmedia/util/VideoStreamHelper;

    invoke-virtual {v0}, Lcom/vega/libmedia/util/VideoStreamHelper;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/libmedia/PlayerSourceUrl;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->j(Lcom/vega/libmedia/PlayerSource;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;

    new-instance v5, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v6, Lcom/vega/feedx/ItemType;->b:Lcom/vega/feedx/ItemType;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1fc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v13}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    invoke-virtual {v1, v5}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v1, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1$onError$1;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1$onError$1;-><init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V

    new-instance v2, LX/2NV;

    invoke-direct {v2, v1}, LX/2NV;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1$onError$2;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1$onError$2;-><init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;)V

    new-instance v0, LX/2NW;

    invoke-direct {v0, v1}, LX/2NW;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/vega/ui/BaseFragment2;->Y3(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    iput-object v1, v4, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N:Lio/reactivex/disposables/Disposable;

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->S:Lcom/vega/libmedia/util/VideoStreamHelper;

    invoke-virtual {v0}, Lcom/vega/libmedia/util/VideoStreamHelper;->d()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->M:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v2, :cond_a

    new-instance v1, Lcom/vega/libmedia/PlayerSourceUrl;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->S:Lcom/vega/libmedia/util/VideoStreamHelper;

    invoke-virtual {v0}, Lcom/vega/libmedia/util/VideoStreamHelper;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/libmedia/PlayerSourceUrl;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->j(Lcom/vega/libmedia/PlayerSource;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final q(Lcom/vega/libmedia/PlayerSpeed;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->M:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_fullscreen"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_speed_adjustment"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s(Z)V
    .locals 9

    sget-object v0, Lcom/vega/feedx/util/ReportUtil;->a:Lcom/vega/feedx/util/ReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/feedx/util/ReportUtil;->c:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    sget v0, Lcom/vega/feedx/util/ReportUtil;->c:I

    if-ne v1, v0, :cond_0

    sput v2, Lcom/vega/feedx/util/ReportUtil;->c:I

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v1, "success"

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, Lcom/vega/feedx/util/ReportUtil;->e(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v5, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->f:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_3

    :goto_0
    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->a:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-boolean v2, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->c:Z

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v5

    const/4 v7, 0x7

    new-array v6, v7, [Lcom/vega/feedx/main/report/BaseReportParam;

    sget-object v1, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v0

    aput-object v0, v6, v2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v6, v4

    new-instance v1, Lcom/vega/feedx/main/report/DrawTypeParam;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->M4()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->Q4()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    new-instance v1, Lcom/vega/feedx/main/report/BondTemplateParam;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->hasRelatedTemplate()Z

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/BondTemplateParam;-><init>(I)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1$onStart$1;->b:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1$onStart$1;

    invoke-static {v3, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v6, v0

    new-instance v3, Lcom/vega/feedx/main/report/FakeTemplateParams;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFakeTemplate()Z

    move-result v8

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFakeTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFakeTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v8, v1, v0}, Lcom/vega/feedx/main/report/FakeTemplateParams;-><init>(ZZLjava/lang/String;)V

    const/4 v0, 0x6

    aput-object v3, v6, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/feedx/main/report/BaseReportParam;

    const-string v0, "video_play"

    invoke-virtual {v5, v0, v1}, Lcom/vega/feedx/main/report/FeedReportViewModel;->s6(Ljava/lang/String;[Lcom/vega/feedx/main/report/BaseReportParam;)V

    iput-boolean v4, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->a:Z

    iput-boolean v2, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->b:Z

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0, v2}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->x(Z)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "click"

    const-string v0, "auto"

    if-eqz p1, :cond_4

    :goto_1
    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->i:Ljava/lang/String;

    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->f:J

    goto/16 :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_1
.end method

.method public final t(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->z(Z)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->v()V

    return-void
.end method

.method public final v()V
    .locals 19

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->y()V

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->z(Z)V

    iget-boolean v0, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->b:Z

    if-nez v0, :cond_0

    iget-wide v3, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->e:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-lez v2, :cond_0

    iget-object v2, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-lez v2, :cond_3

    iget-object v2, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v6

    :goto_0
    cmp-long v11, v6, v0

    if-lez v11, :cond_2

    iget-wide v9, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->g:J

    long-to-float v3, v9

    long-to-float v2, v6

    div-float/2addr v3, v2

    const v2, 0x3d4ccccd    # 0.05f

    add-float/2addr v3, v2

    const/16 v2, 0xa

    int-to-float v2, v2

    mul-float/2addr v3, v2

    float-to-int v2, v3

    int-to-float v15, v2

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v15, v2

    :goto_1
    const/4 v4, 0x0

    if-lez v11, :cond_1

    iget-wide v2, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->g:J

    long-to-float v9, v2

    long-to-float v2, v6

    div-float/2addr v9, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v9, v2

    invoke-static {v9}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    :goto_2
    const/16 v2, 0x64

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v14

    iget-object v2, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v6

    const/4 v3, 0x6

    new-array v2, v3, [Lcom/vega/feedx/main/report/BaseReportParam;

    sget-object v9, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    iget-object v7, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v7

    aput-object v7, v2, v4

    iget-object v7, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v7

    aput-object v7, v2, v8

    new-instance v9, Lcom/vega/feedx/main/report/DrawTypeParam;

    iget-object v7, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->M4()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v7}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    aput-object v9, v2, v7

    new-instance v9, Lcom/vega/feedx/main/report/VideoDurationParam;

    iget-wide v10, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->e:J

    iget-wide v12, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->g:J

    const/16 v16, 0x0

    const/16 v17, 0x10

    move-object/from16 v18, v16

    invoke-direct/range {v9 .. v18}, Lcom/vega/feedx/main/report/VideoDurationParam;-><init>(JJIFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x3

    aput-object v9, v2, v7

    new-instance v9, Lcom/vega/feedx/main/report/VideoControlParam;

    invoke-direct {v9, v4, v4}, Lcom/vega/feedx/main/report/VideoControlParam;-><init>(ZZ)V

    const/4 v7, 0x4

    aput-object v9, v2, v7

    iget-object v7, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->Q4()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v9

    const/4 v7, 0x5

    aput-object v9, v2, v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/vega/feedx/main/report/BaseReportParam;

    const-string v2, "video_duration"

    invoke-virtual {v6, v2, v3}, Lcom/vega/feedx/main/report/FeedReportViewModel;->s6(Ljava/lang/String;[Lcom/vega/feedx/main/report/BaseReportParam;)V

    iput-wide v0, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->e:J

    iput-wide v0, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->g:J

    iput-boolean v4, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->a:Z

    iput-boolean v8, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->b:Z

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_3
    iget-object v2, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v2, v2, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->M:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->getDuration()J

    move-result-wide v6

    goto/16 :goto_0

    :cond_4
    const-wide/16 v6, 0x0

    goto/16 :goto_0
.end method

.method public final w(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/vega/feedx/util/ReportUtil;->a:Lcom/vega/feedx/util/ReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/feedx/util/ReportUtil;->c:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lcom/vega/feedx/util/ReportUtil;->c:I

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "fail"

    invoke-static {v1, v2, v0, p1}, Lcom/vega/feedx/util/ReportUtil;->e(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final x(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v2

    const/4 v0, 0x6

    new-array v3, v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    sget-object v1, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/feedx/main/report/DrawTypeParam;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->M4()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->Q4()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/feedx/main/report/BondTemplateParam;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->hasRelatedTemplate()Z

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/BondTemplateParam;-><init>(I)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/feedx/main/report/PlayActionParam;

    if-eqz p1, :cond_0

    const-string v0, "pause"

    :goto_0
    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/PlayActionParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/feedx/main/report/FeedReportViewModel;->y6(Ljava/util/List;)V

    return-void

    :cond_0
    const-string v0, "play"

    goto :goto_0
.end method

.method public final y()V
    .locals 7

    iget-wide v1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->d:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->e:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->e:J

    iput-wide v4, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->d:J

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->j:Lcom/vega/feedx/main/report/VideoShowParam;

    invoke-virtual {v0, v2, v3}, Lcom/vega/feedx/main/report/VideoShowParam;->setShowTime(J)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1$reportVideoHide$1;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->k:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-direct {v4, v0, p0, v2}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1$reportVideoHide$1;-><init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final z(Z)V
    .locals 6

    iget-wide v1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "click"

    const-string v0, "auto"

    if-eqz p1, :cond_1

    :goto_0
    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->i:Ljava/lang/String;

    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->f:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->g:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->g:J

    iput-wide v4, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->f:J

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
