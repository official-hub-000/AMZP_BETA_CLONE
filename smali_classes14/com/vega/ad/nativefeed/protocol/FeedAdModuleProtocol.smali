.class public final Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;
.super Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;

# interfaces
.implements Lcom/vega/feedx/nativefeed/IFeedAdModuleModelManagerProtocol;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol$Companion;
    }
.end annotation


# instance fields
.field public final f:Lcom/vega/ad/nativefeed/FeedModuleAd;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol$Companion;

    invoke-direct {v0}, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;-><init>()V

    new-instance v0, Lcom/vega/ad/nativefeed/FeedModuleAd;

    invoke-direct {v0}, Lcom/vega/ad/nativefeed/FeedModuleAd;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->f:Lcom/vega/ad/nativefeed/FeedModuleAd;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol$adSettings$2;->e:Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol$adSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->g:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/card/AbsCard;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/ad/nativefeed/ui/FeedAdCard;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/ad/nativefeed/ui/FeedAdCard;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final destroy(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->destroy(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->g:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final j(Lcom/vega/nextfeed/protocol/FeedListModel;)Lcom/vega/nextfeed/protocol/ListModifyInfo;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->e:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;->a()Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ad/nativefeed/manager/BaseAdManager;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->h()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const-string v5, ", source:"

    const-string v6, ", isRefresh:"

    const-string v3, "FeedAdModuleProtocol"

    if-nez v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "combineVM, no ad, return null, categoryId:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/vega/nextfeed/protocol/FeedListModel;->i:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/nextfeed/protocol/FeedListModel;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/nextfeed/protocol/FeedListModel;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "no_ad_cache"

    :goto_0
    sget-object v1, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->a:Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;

    const/4 v0, 0x4

    invoke-static {v1, v7, v2, v4, v0}, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->c(Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;ZLjava/lang/String;Ljava/lang/Integer;I)V

    :cond_0
    return-object v4

    :cond_1
    const-string v2, "switch_off"

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;->a()Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v8, v0, v1}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->h(J)I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "combineVM, secondCategoryId:"

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/vega/nextfeed/protocol/FeedListModel;->i:Z

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", listSize:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/nextfeed/protocol/FeedListModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nextAdPosition:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/nextfeed/protocol/FeedListModel;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/vega/nextfeed/protocol/FeedListModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v8, v0, v2, v1}, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->w(IILjava/util/Map;Z)V

    :goto_1
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    return-object v4

    :cond_3
    new-instance v1, Lcom/vega/nextfeed/protocol/ListModifyInfo;

    const/16 v0, 0xfb

    invoke-direct {v1, v4, v2, v0}, Lcom/vega/nextfeed/protocol/ListModifyInfo;-><init>(Ljava/util/Map;Ljava/util/Map;I)V

    move-object v4, v1

    goto :goto_2

    :cond_4
    iget-object v1, p1, Lcom/vega/nextfeed/protocol/FeedListModel;->j:Ljava/lang/String;

    const-string v0, "insert_ad_source"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/nextfeed/utils/ExtensionToolKt;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    :goto_3
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p1, Lcom/vega/nextfeed/protocol/FeedListModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0, v2, v7}, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->w(IILjava/util/Map;Z)V

    goto :goto_1

    :cond_5
    iget v0, p1, Lcom/vega/nextfeed/protocol/FeedListModel;->e:I

    goto :goto_3

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "combineVM, no ad insert source,ignore. categoryId:"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/vega/nextfeed/protocol/FeedListModel;->i:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/nextfeed/protocol/FeedListModel;->j:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final m()Lcom/vega/nextfeed/protocol/IFeedModuleIdentifier;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->f:Lcom/vega/ad/nativefeed/FeedModuleAd;

    return-object v0
.end method

.method public final p(Lcom/vega/nextfeed/action/IFeedAction;)V
    .locals 35

    move-object/from16 v1, p1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-super {v2, v1}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->p(Lcom/vega/nextfeed/action/IFeedAction;)V

    instance-of v3, v1, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;

    const-string v5, "FeedAdModuleProtocol"

    if-eqz v3, :cond_2

    check-cast v1, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;

    iget-object v0, v1, Lcom/vega/nextfeed/action/ItemAction;->e:Lcom/vega/nextfeed/action/CellBehavior;

    instance-of v0, v0, Lcom/vega/nextfeed/action/CellBehavior$DidSelect;

    if-eqz v0, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "try load ad when template tab change,secondCategoryId:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;->h:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v2, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->e:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;->a()Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;->h:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v2, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    iget-object v1, v4, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->c:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->c:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/ad/nativefeed/manager/BaseAdManager;->d()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v0

    iget v0, v0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->firstOffset:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;->a()Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    move-result-object v1

    const-string v0, "change_template_tab"

    invoke-virtual {v1, v0}, Lcom/vega/ad/nativefeed/manager/BaseAdManager;->f(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v4, v1, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    const-string v6, "action behavior:"

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_8

    check-cast v1, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    iget-object v4, v1, Lcom/vega/nextfeed/action/ListAction;->e:Lcom/vega/nextfeed/action/ListBehavior;

    instance-of v0, v4, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;->a:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v0

    if-ne v0, v3, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "reset next ad position when refresh,secondCategoryId:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;->f:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v3, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->e:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;->a()Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;->f:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v4, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->c:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/ad/nativefeed/manager/BaseAdManager;->d()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v0

    iget v0, v0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->firstOffset:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_3
    instance-of v0, v4, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;

    if-eqz v0, :cond_7

    check-cast v4, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;

    if-eqz v4, :cond_1

    sget-object v0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->e:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;->a()Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;->f:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v6, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v3, v6, v7}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->h(J)I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "show range change, maxIndex:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;->b:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;->f:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nextAdPosition:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v4, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;->b:I

    add-int/lit8 v0, v3, -0x2

    if-lt v1, v0, :cond_1

    iget-boolean v0, v4, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;->c:Z

    if-eqz v0, :cond_5

    const-string v0, "show range change, but is refreshing, ignore insert ad request"

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget v1, v4, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;->b:I

    add-int/lit8 v0, v3, 0x2

    if-gt v1, v0, :cond_6

    const-string v0, "try load ad when scroll to next ad position"

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;->a()Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    move-result-object v1

    const-string v0, "reach_expected_position"

    invoke-virtual {v1, v0}, Lcom/vega/ad/nativefeed/manager/BaseAdManager;->f(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "try insert ad when scroll to next ad position"

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->b:Lcom/vega/nextfeed/protocol/FeedModelManagerHostProtocol;

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->f:Lcom/vega/ad/nativefeed/FeedModuleAd;

    invoke-interface {v1, v0}, Lcom/vega/nextfeed/protocol/FeedModelManagerHostProtocol;->f(Lcom/vega/ad/nativefeed/FeedModuleAd;)V

    goto :goto_1

    :cond_6
    const-string v0, "not reach expected position, can\'t load ad"

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/nextfeed/action/ListAction;->e:Lcom/vega/nextfeed/action/ListBehavior;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    instance-of v3, v1, Lcom/vega/ad/nativefeed/action/RemoveFeedAdAction;

    if-eqz v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "remove feed ad, id:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ad/nativefeed/action/RemoveFeedAdAction;

    iget-object v0, v1, Lcom/vega/ad/nativefeed/action/RemoveFeedAdAction;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/vega/ad/nativefeed/action/RemoveFeedAdAction;->f:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v2, v0}, Lcom/vega/feedx/nativefeed/feedlist/ITemplateFeedContextExtKt;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/vega/ad/nativefeed/action/RemoveFeedAdAction;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->P(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    instance-of v3, v1, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;

    iget-object v4, v1, Lcom/vega/nextfeed/action/ItemAction;->e:Lcom/vega/nextfeed/action/CellBehavior;

    instance-of v3, v4, Lcom/vega/nextfeed/action/CellBehavior$WillDisplay;

    if-eqz v3, :cond_10

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "will display, index:"

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lcom/vega/nextfeed/action/ListItemAction;->f:I

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", firstOffset:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->j:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v3}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v3

    iget v3, v3, Lcom/vega/adapi/config/BaseLimitAdConfigData;->firstOffset:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", interval:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->j:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v3}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v3

    iget v3, v3, Lcom/vega/adapi/config/BaseLimitAdConfigData;->interval:I

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", adTriggerList:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->h:Ljava/util/List;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", ,secondCategoryId:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;->g:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v3, v3, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v1, Lcom/vega/nextfeed/action/ListItemAction;->f:I

    iget-object v3, v2, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->j:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v3}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v3

    iget v3, v3, Lcom/vega/adapi/config/BaseLimitAdConfigData;->firstOffset:I

    add-int/lit8 v3, v3, -0x1

    if-lt v4, v3, :cond_c

    iget v4, v1, Lcom/vega/nextfeed/action/ListItemAction;->f:I

    iget-object v3, v2, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->j:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v3}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v3

    iget v3, v3, Lcom/vega/adapi/config/BaseLimitAdConfigData;->firstOffset:I

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v4, v3

    iget-object v3, v2, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->j:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v3}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v3

    iget v3, v3, Lcom/vega/adapi/config/BaseLimitAdConfigData;->interval:I

    rem-int/2addr v4, v3

    if-nez v4, :cond_c

    iget-object v4, v2, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->h:Ljava/util/List;

    iget v3, v1, Lcom/vega/nextfeed/action/ListItemAction;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v2, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->j:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v3}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "report ad trigger, index:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lcom/vega/nextfeed/action/ListItemAction;->f:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->h:Ljava/util/List;

    iget v3, v1, Lcom/vega/nextfeed/action/ListItemAction;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->a:Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;

    iget v5, v1, Lcom/vega/nextfeed/action/ListItemAction;->f:I

    iget-object v4, v2, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v4, :cond_a

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/feedx/nativefeed/feedlist/ITemplateFeedContextExtKt;->b(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getRootCategory()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    move-object v8, v0

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v3, v4, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v4}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v6

    sget-object v7, Lcom/vega/adapi/constant/AdSceneTag;->f:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v9, Lcom/vega/adapi/report/AdAction;->b:Lcom/vega/adapi/report/AdAction;

    add-int/lit8 v5, v5, 0x1

    sget-object v4, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->e:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;->a()Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/ad/nativefeed/manager/BaseAdManager;->e()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v11

    invoke-static {}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;->a()Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/ad/nativefeed/manager/BaseAdManager;->e()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v32

    sget-object v17, Lcom/vega/adapi/report/AdEngine;->c:Lcom/vega/adapi/report/AdEngine;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v6}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v31

    new-instance v6, Lcom/vega/adapi/data/NativeAdActionReportData;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v34, 0x137f67e8

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v33, v10

    invoke-direct/range {v6 .. v34}, Lcom/vega/adapi/data/NativeAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;I)V

    const-class v4, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v3, v4, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v3}, Lcom/vega/adapi/api/IAdSdkApi;->d()Lcom/vega/ad/impl/AdReportHelper;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/vega/ad/impl/AdReportHelper;->b(Lcom/vega/adapi/data/NativeAdActionReportData;)V

    :cond_c
    iget-object v6, v1, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;->h:Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v3, v6, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v3, :cond_1

    check-cast v6, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v6, :cond_1

    sget-object v4, Lcom/vega/ad/util/BvtTemplateUtil;->a:Lcom/vega/ad/util/BvtTemplateUtil;

    iget-object v3, v6, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ad/util/BvtTemplateUtil;->d(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/bean/BvtRawAdData;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v4, v2, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->i:Ljava/util/List;

    invoke-virtual {v6}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v4, v2, Lcom/vega/ad/nativefeed/protocol/FeedAdModuleProtocol;->i:Ljava/util/List;

    invoke-virtual {v6}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/adapi/api/bvt/IBvtAdService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/api/bvt/IBvtAdService;

    invoke-interface {v3}, Lcom/vega/adapi/api/bvt/IBvtAdService;->b()V

    iget-object v5, v6, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;->b:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    invoke-static {v7, v5, v3, v4}, Lcom/vega/ad/util/BvtTemplateUtil;->l(Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/adapi/api/bvt/BvtTemplateEvent;Ljava/lang/Boolean;)V

    :cond_d
    iget-object v3, v2, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/feedx/nativefeed/feedlist/ITemplateFeedContextExtKt;->b(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getRootCategory()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    :goto_2
    sget-object v5, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->a:Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;

    sget-object v4, Lcom/vega/adapi/report/AdAction;->b:Lcom/vega/adapi/report/AdAction;

    iget-object v3, v6, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iget v2, v1, Lcom/vega/nextfeed/action/ListItemAction;->f:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v0}, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->b(Lcom/vega/adapi/report/AdAction;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;)V

    sget-object v3, Lcom/vega/adapi/report/AdAction;->e:Lcom/vega/adapi/report/AdAction;

    iget-object v2, v6, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iget v1, v1, Lcom/vega/nextfeed/action/ListItemAction;->f:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->b(Lcom/vega/adapi/report/AdAction;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    move-object v0, v2

    goto :goto_2

    :cond_10
    instance-of v3, v4, Lcom/vega/nextfeed/action/CellBehavior$DidEndDisplaying;

    if-eqz v3, :cond_13

    iget-object v5, v1, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;->h:Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v3, v5, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v3, :cond_1

    check-cast v5, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v5, :cond_1

    sget-object v4, Lcom/vega/ad/util/BvtTemplateUtil;->a:Lcom/vega/ad/util/BvtTemplateUtil;

    iget-object v3, v5, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ad/util/BvtTemplateUtil;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v7, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->a:Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;

    sget-object v6, Lcom/vega/adapi/report/AdAction;->r:Lcom/vega/adapi/report/AdAction;

    iget-object v5, v5, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iget v1, v1, Lcom/vega/nextfeed/action/ListItemAction;->f:I

    add-int/lit8 v4, v1, 0x1

    iget-object v3, v2, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v3, :cond_11

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/feedx/nativefeed/feedlist/ITemplateFeedContextExtKt;->b(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getRootCategory()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4, v0}, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->b(Lcom/vega/adapi/report/AdAction;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    move-object v0, v1

    goto :goto_3

    :cond_13
    instance-of v3, v4, Lcom/vega/nextfeed/action/CellBehavior$DidSelect;

    if-eqz v3, :cond_16

    iget-object v5, v1, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;->h:Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v3, v5, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v3, :cond_1

    check-cast v5, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v5, :cond_1

    sget-object v4, Lcom/vega/ad/util/BvtTemplateUtil;->a:Lcom/vega/ad/util/BvtTemplateUtil;

    iget-object v3, v5, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ad/util/BvtTemplateUtil;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v7, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->a:Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;

    sget-object v6, Lcom/vega/adapi/report/AdAction;->g:Lcom/vega/adapi/report/AdAction;

    iget-object v5, v5, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iget v1, v1, Lcom/vega/nextfeed/action/ListItemAction;->f:I

    add-int/lit8 v4, v1, 0x1

    iget-object v3, v2, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/feedx/nativefeed/feedlist/ITemplateFeedContextExtKt;->b(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getRootCategory()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    :goto_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4, v0}, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->b(Lcom/vega/adapi/report/AdAction;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    move-object v0, v1

    goto :goto_4

    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/nextfeed/action/ItemAction;->e:Lcom/vega/nextfeed/action/CellBehavior;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final w(IILjava/util/Map;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;Z)V"
        }
    .end annotation

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-string v7, "FeedAdModuleProtocol"

    if-ltz p1, :cond_0

    if-le p1, p2, :cond_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "combineVM, insert ad fail, illegal position\uff0crealInsertPosition:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", listSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    sget-object v1, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->a:Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;

    const-string v0, "illegal_position"

    invoke-static {v1, v5, v0, v4, v6}, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->c(Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;ZLjava/lang/String;Ljava/lang/Integer;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->e:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;->a()Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ad/nativefeed/manager/BaseAdManager;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->d(Ljava/lang/String;)Lcom/vega/adapi/data/nativead/NativeAdProxy;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/ad/nativefeed/model/NextAdCardParams;

    new-instance v0, Lcom/vega/ad/nativefeed/model/FeedAdBean;

    invoke-direct {v0, v3, v2, p1}, Lcom/vega/ad/nativefeed/model/FeedAdBean;-><init>(Ljava/lang/String;Lcom/vega/adapi/data/nativead/NativeAdProxy;I)V

    invoke-direct {v1, v0}, Lcom/vega/ad/nativefeed/model/NextAdCardParams;-><init>(Lcom/vega/ad/nativefeed/model/FeedAdBean;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "combineVM, insert ad success, realInsertPosition:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;->a()Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->c:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/vega/ad/nativefeed/manager/BaseAdManager;->d()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v0

    iget v0, v0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->interval:I

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_3

    sget-object v3, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->a:Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v3, v0, v4, v2, v1}, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->c(Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;ZLjava/lang/String;Ljava/lang/Integer;I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "combineVM, nativeAdProxy is null, insert ad fail"

    invoke-static {v7, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_5

    sget-object v1, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->a:Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;

    const-string v0, "native_ad_proxy_is_null"

    invoke-static {v1, v5, v0, v4, v6}, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->c(Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;ZLjava/lang/String;Ljava/lang/Integer;I)V

    :cond_5
    return-void
.end method
