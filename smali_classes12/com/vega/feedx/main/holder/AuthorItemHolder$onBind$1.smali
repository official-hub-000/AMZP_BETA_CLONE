.class public final Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

.field public final synthetic f:Lcom/vega/feedx/main/bean/Author;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/holder/AuthorItemHolder;Lcom/vega/feedx/main/bean/Author;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    iput-object p2, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1;->f:Lcom/vega/feedx/main/bean/Author;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    invoke-virtual {v0}, Lcom/vega/feedx/main/holder/AuthorItemHolder;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v4

    const/4 v0, 0x7

    new-array v3, v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    iget-object v0, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    invoke-virtual {v0}, Lcom/vega/feedx/main/holder/AuthorItemHolder;->h0()Lcom/vega/feedx/main/report/SearchItemParam;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    iget-object v0, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/feedx/main/report/PositionParam;

    const-string v0, "list"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/PositionParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    iget-object v0, v0, Lcom/vega/feedx/main/holder/AuthorItemHolder;->p:Lcom/vega/feedx/main/report/PageParam;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/feedx/main/report/ActionTypeParam;

    const-string v0, "click"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/ActionTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    invoke-virtual {v2}, Lcom/vega/feedx/main/holder/AuthorItemHolder;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1$1;->b:Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1$1;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    invoke-virtual {v2}, Lcom/vega/feedx/main/holder/AuthorItemHolder;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1$2;->b:Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1$2;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-virtual {v4, v3}, Lcom/vega/feedx/main/report/FeedReportViewModel;->v6([Lcom/vega/feedx/main/report/BaseReportParam;)V

    iget-object v2, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    iget-object v0, v2, Lcom/vega/feedx/main/holder/AuthorItemHolder;->d:Lcom/vega/feedx/ListType;

    instance-of v0, v0, Lcom/vega/feedx/ListType$SearchFeedType;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/feedx/main/holder/AuthorItemHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v0, Lcom/vega/feedx/main/holder/AuthorItemHolder$reportItemClick$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/main/holder/AuthorItemHolder$reportItemClick$1;-><init>(Lcom/vega/feedx/main/holder/AuthorItemHolder;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    const-string v0, "//user/homepage"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    iget-object v0, v0, Lcom/vega/feedx/main/holder/AuthorItemHolder;->d:Lcom/vega/feedx/ListType;

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->e()Lcom/vega/feedx/ReportConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/ReportConfig;->a:Ljava/lang/String;

    const-string v0, "page_enter_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "user"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1;->f:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    iget-object v0, v0, Lcom/vega/feedx/main/holder/AuthorItemHolder;->p:Lcom/vega/feedx/main/report/PageParam;

    iget-object v1, v0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    const-string v0, "category_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    invoke-virtual {v0}, Lcom/vega/feedx/main/holder/AuthorItemHolder;->f0()Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    move-result-object v1

    const-string v0, "search_info"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    invoke-virtual {v2}, Lcom/vega/feedx/main/holder/AuthorItemHolder;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1$3;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1$3;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/feedx/main/report/BaseReportParam;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    invoke-static {v3, v0}, Lcom/vega/feedx/main/report/FeedReportViewModelKt;->b(Lcom/bytedance/router/SmartRoute;[Lcom/vega/feedx/main/report/BaseReportParam;)V

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    invoke-virtual {v0}, Lcom/vega/feedx/main/holder/AuthorItemHolder;->i0()V

    iget-object v0, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    invoke-virtual {v0}, Lcom/vega/feedx/main/holder/AuthorItemHolder;->f0()Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    iget-object v0, v0, Lcom/vega/feedx/main/holder/AuthorItemHolder;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/util/FeedSearchReportHelper;

    invoke-static {v0, v1}, Lcom/vega/feedx/util/FeedSearchReportHelper;->b(Lcom/vega/feedx/util/FeedSearchReportHelper;Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
