.class public final Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$getTabNotifySource$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/base/ui/tab/OnNotifyUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;

.field public final synthetic b:Lcom/vega/feedx/main/bean/FeedCategoryItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;Lcom/vega/feedx/main/bean/FeedCategoryItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$getTabNotifySource$1$1;->a:Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$getTabNotifySource$1$1;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$getTabNotifySource$1$1;->a:Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->H4()Lcom/vega/feedx/bean/ITabItem;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$getTabNotifySource$1$1;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$getTabNotifySource$1$1;->a:Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$getTabNotifySource$1$1;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getListType()Lcom/vega/feedx/ListType;

    move-result-object v1

    const-string v0, "com.lemon.lv.data_list_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$getTabNotifySource$1$1;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "com.lemon.lv.data_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.lemon.lv.feed_refresh_list"

    invoke-virtual {v3, v0, v1}, Lcom/vega/feedx/base/ui/BaseContentFragment;->D4(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_new_noti_show"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    goto :goto_0
.end method
