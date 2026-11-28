.class public final Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/feed/api/IFeedEventHandler;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

.field public final synthetic c:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;

.field public final synthetic d:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;

.field public final synthetic e:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;

.field public final synthetic f:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchCategorySuccess;

.field public final synthetic i:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;Ljava/lang/String;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchCategorySuccess;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    iput-object p3, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->c:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;

    iput-object p4, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->d:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;

    iput-object p5, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->e:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;

    iput-object p6, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->f:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;

    iput-object p7, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->h:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchCategorySuccess;

    iput-object p9, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->i:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    sget-object v0, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->y:Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/report/api/EventValue;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->i:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;

    invoke-interface {v0, p1}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Z)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->h:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchCategorySuccess;

    invoke-interface {v0}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchCategorySuccess;->a()V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->f:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;

    invoke-interface {v0}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->e:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;

    invoke-interface {v0}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/feed/api/FeedReportUtil;->a:Lcom/xt/retouch/feed/api/FeedReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/feed/api/FeedReportUtil;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->l()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    iget-object v0, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->i:Lcom/xt/retouch/effect/api/template/ITemplateStatus;

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/template/ITemplateStatus;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "from_photo_to_template"

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->c:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;

    invoke-interface {v0}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;->get()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v1, v2

    const-string v0, ""

    invoke-interface {v5, v1, v4, v0, p1}, Lcom/xt/retouch/report/api/IAppEventReport;->Z9(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    const-string v4, "from_template_to_photo"

    goto :goto_2

    :cond_3
    const-string v0, "templateStatus"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final u(Ljava/lang/String;Z)V
    .locals 17

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onFetchCompletely: isFetchSuccess: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v8, p2

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", createTime: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->c:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;

    invoke-interface {v0}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;->get()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateFeedFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->d:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;

    invoke-interface {v0, v8}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;->a(Z)V

    iget-object v0, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->l()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v6

    iget-object v0, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->d:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;

    invoke-interface {v0}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;->get()Z

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->e:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;

    invoke-interface {v0}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;->get()J

    move-result-wide v0

    sub-long/2addr v3, v0

    long-to-int v1, v3

    iget-object v0, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->f:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;

    invoke-interface {v0}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;->get()Z

    move-result v0

    invoke-interface {v6, v1, v5, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->W9(IZZ)V

    iget-object v0, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->l()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v6

    iget-object v0, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->d:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;

    invoke-interface {v0}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;->get()Z

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->e:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;

    invoke-interface {v0}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;->get()J

    move-result-wide v0

    sub-long/2addr v3, v0

    long-to-int v1, v3

    iget-object v0, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->f:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;

    invoke-interface {v0}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;->get()Z

    move-result v0

    invoke-interface {v6, v1, v5, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->ib(IZZ)V

    iget-object v0, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->f:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;

    invoke-interface {v0}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "template_feed_page"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->e:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;

    invoke-interface {v0}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;->get()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/feed/api/FeedReportUtil;->a:Lcom/xt/retouch/feed/api/FeedReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/feed/api/FeedReportUtil;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->f:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;

    invoke-interface {v0}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;->a()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->l()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->c:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;

    invoke-interface {v3}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;->get()J

    move-result-wide v3

    sub-long/2addr v0, v3

    long-to-int v9, v0

    const/4 v10, 0x0

    iget-object v1, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    iget-object v0, v2, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/xt/retouch/lynx/api/LynxKitCompact;->a:Lcom/xt/retouch/lynx/api/LynxKitCompact;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_1
    const/16 v16, 0xf8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v6 .. v16}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->g(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_2
    move-object v15, v10

    goto :goto_1
.end method

.method public final w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/feed/api/TemplateProjectInfo;Ljava/lang/String;)V
    .locals 27

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    iget-object v2, v4, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    iget-object v1, v4, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;

    const/4 v11, 0x0

    move-object v0, v4

    const v26, 0x9fffc0

    move/from16 v6, p2

    move/from16 v7, p4

    move-object/from16 v24, p7

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    move-object/from16 v25, v11

    invoke-direct/range {v4 .. v26}, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/feed/api/TemplateProjectInfo;Ljava/util/HashMap;I)V

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->n(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;)V

    :cond_0
    return-void
.end method
