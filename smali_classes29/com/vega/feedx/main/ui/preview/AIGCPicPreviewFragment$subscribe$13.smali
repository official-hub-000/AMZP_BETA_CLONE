.class public final Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Lcom/vega/feedx/main/bean/Author;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/jedi/arch/ISubscriber;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_0

    const v0, 0x7f110014

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v4

    const/16 v0, 0x10

    new-array v3, v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    sget-object v1, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->d0:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->d0:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->W4()Lcom/vega/feedx/main/report/SearchItemParam;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/feedx/main/report/PositionParam;

    const-string v0, "detail"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/PositionParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->T4()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/feedx/main/report/DrawTypeParam;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->L4()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/feedx/main/report/ActionTypeParam;

    const-string v0, "click"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/ActionTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->J4()Lcom/vega/feedx/main/report/ClockinParam;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13$1;->b:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13$1;

    invoke-interface {p1, v1, v0}, Lcom/bytedance/jedi/arch/ISubscriber;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13$2;->b:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13$2;

    invoke-interface {p1, v1, v0}, Lcom/bytedance/jedi/arch/ISubscriber;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->R4()Lcom/vega/feedx/main/report/FeedPositionParam;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13$3;->b:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13$3;

    invoke-interface {p1, v1, v0}, Lcom/bytedance/jedi/arch/ISubscriber;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->M4()Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getTemplate_search_id()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/vega/feedx/main/report/FromTemplateIdParam;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/FromTemplateIdParam;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->O4()Lcom/vega/feedx/main/report/FeedDecoupleParam;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$13;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->S4()Lcom/vega/feedx/main/report/MusicCopyRightParam;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v3, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/feedx/main/report/FeedReportViewModel;->w6(Z[Lcom/vega/feedx/main/report/BaseReportParam;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
