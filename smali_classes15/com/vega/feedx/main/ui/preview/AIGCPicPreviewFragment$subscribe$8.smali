.class public final Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$8;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p2

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$8;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->U4()Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->n6(Lcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$8;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$8;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->d0:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v7

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$8;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    new-array v6, v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    sget-object v1, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->d0:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->d0:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v6, v5

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->T4()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    new-instance v1, Lcom/vega/feedx/main/report/PositionParam;

    const-string v2, "detail"

    invoke-direct {v1, v2}, Lcom/vega/feedx/main/report/PositionParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    new-instance v1, Lcom/vega/feedx/main/report/DrawTypeParam;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->L4()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    new-instance v1, Lcom/vega/feedx/main/report/PositionParam;

    invoke-direct {v1, v2}, Lcom/vega/feedx/main/report/PositionParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    new-instance v1, Lcom/vega/feedx/main/report/ActionTypeParam;

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->o0:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$CollectOperation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_3

    const-string v0, "click_screen"

    :goto_0
    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/ActionTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x6

    aput-object v1, v6, v0

    new-instance v8, Lcom/vega/feedx/main/report/AdParam;

    const/4 v9, 0x0

    const/4 v12, 0x7

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v13}, Lcom/vega/feedx/main/report/AdParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v8, v6, v12

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->J4()Lcom/vega/feedx/main/report/ClockinParam;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v6, v0

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$getReportLikeParams$paramsArray$1;->b:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$getReportLikeParams$paramsArray$1;

    invoke-static {v4, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v6, v0

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$getReportLikeParams$paramsArray$2;->b:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$getReportLikeParams$paramsArray$2;

    invoke-static {v4, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v6, v0

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->R4()Lcom/vega/feedx/main/report/FeedPositionParam;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v6, v0

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->O4()Lcom/vega/feedx/main/report/FeedDecoupleParam;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v6, v0

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$getReportLikeParams$paramsArray$3;->b:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$getReportLikeParams$paramsArray$3;

    invoke-static {v4, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v6, v0

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v5

    new-instance v2, Lcom/vega/feedx/main/report/CategoryNameParam;

    iget-object v0, v5, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getReportName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getReportName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/main/report/CategoryNameParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    aput-object v2, v6, v0

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->S4()Lcom/vega/feedx/main/report/MusicCopyRightParam;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    sget-object v1, Lcom/vega/feedx/util/SearchSwitch;->c:Lcom/vega/feedx/util/SearchSwitch;

    invoke-virtual {v4}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/util/SearchSwitch;->a(Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->W4()Lcom/vega/feedx/main/report/SearchItemParam;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->M4()Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_1

    const-string v0, "video_like"

    :goto_1
    invoke-virtual {v3, v0, v2}, Lcom/vega/feedx/main/report/FeedReportViewModel;->r6(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "video_like_cancel"

    goto :goto_1

    :cond_2
    const-string v0, "click"

    goto/16 :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
