.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

.field public final synthetic f:Z

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;ZJ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    iput-boolean p2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->f:Z

    iput-wide p3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->g:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->f:Z

    if-nez v0, :cond_2

    sget-object v2, Lcom/vega/feedx/util/ProfileInteractionCounter;->a:Lcom/vega/feedx/util/ProfileInteractionCounter;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video_open_comment"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/ProfileInteractionCounter;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/report/FeedReportViewModel;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    new-array v4, v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    sget-object v1, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/feedx/main/report/DrawTypeParam;

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->X1()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d0()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->n0()Lcom/vega/feedx/main/report/CategoryNameParam;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/feedx/main/report/ActionTypeParam;

    const-string v0, "click"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/ActionTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->c1()Lcom/vega/feedx/main/report/MusicParam;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->Y()Lcom/vega/feedx/main/report/FeedDecoupleParam;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v4, v0

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->S1()Lcom/vega/feedx/main/report/MusicCopyRightParam;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v4, v0

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->w1()Lcom/vega/feedx/main/report/DeepLinkParam;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->p()Lcom/vega/feedx/main/report/FromTemplateIdParam;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->P()Lcom/vega/feedx/main/report/SearchItemParam;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/vega/feedx/main/report/QuickCommentParam;

    const-string v6, "false"

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, Lcom/vega/feedx/main/report/QuickCommentParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->B1()Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->t0()Lcom/vega/feedx/main/report/AIGCParam;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "click_template_comment"

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/main/report/FeedReportViewModel;->r6(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->v:Lcom/vega/feedx/comment/ui/IFeedCommentFragment;

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->g:J

    invoke-interface {v2, v0, v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->O(J)Lcom/vega/feedx/comment/ui/IFeedCommentFragment;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->v:Lcom/vega/feedx/comment/ui/IFeedCommentFragment;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->v:Lcom/vega/feedx/comment/ui/IFeedCommentFragment;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;)V

    invoke-interface {v1, v0}, Lcom/vega/feedx/comment/ui/IFeedCommentFragment;->e1(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1$1;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->v:Lcom/vega/feedx/comment/ui/IFeedCommentFragment;

    if-nez v1, :cond_b

    :goto_0
    sget-object v1, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->f:Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;->b(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d0()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->d()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v1

    sget-object v0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->h:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;->a(Lcom/vega/feedx/main/bean/FeedItem;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->E()Lcom/vega/feedx/main/model/FeedItemViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/model/FeedItemViewModel;->w6(Ljava/util/HashMap;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->d()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    iget-object v7, v5, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->v:Lcom/vega/feedx/comment/ui/IFeedCommentFragment;

    if-eqz v7, :cond_5

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->u:Z

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->d()Lcom/vega/feedx/config/CCTemplateDetailOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCTemplateDetailOpt;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->F1()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-interface {v7}, Lcom/vega/feedx/comment/ui/IFeedCommentFragment;->j2()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_8
    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/FeedReportViewModel;

    invoke-interface {v7, v0}, Lcom/vega/feedx/comment/ui/IFeedCommentFragment;->f3(Lcom/vega/feedx/main/report/FeedReportViewModel;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v7}, Lcom/vega/feedx/comment/ui/IFeedCommentFragment;->I0()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v7}, Lcom/vega/feedx/comment/ui/IFeedCommentFragment;->E1()V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeContainer;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/feedx/main/ui/preview/FeedHomeContainer;->a(Landroidx/fragment/app/FragmentActivity;)V

    const v1, 0x7f0914b7

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->z:Ljava/lang/String;

    invoke-virtual {v3, v1, v4, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :cond_9
    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v4, v0}, Landroidx/fragment/app/FragmentTransaction;->setMaxLifecycle(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$showCommentFragment$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->p:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->v:Lcom/vega/feedx/comment/ui/IFeedCommentFragment;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v2}, Lcom/vega/feedx/comment/ui/IFeedCommentFragment;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->E()Lcom/vega/feedx/main/model/FeedItemViewModel;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/comment/ui/IFeedCommentFragment;->P2(Lcom/vega/feedx/main/model/FeedItemViewModel;)V

    goto/16 :goto_0
.end method
