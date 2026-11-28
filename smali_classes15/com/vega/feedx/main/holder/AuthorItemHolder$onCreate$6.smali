.class public final Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/holder/AuthorItemHolder;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/main/holder/AuthorItemHolder;",
        "Lcom/vega/feedx/main/bean/Author;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$6;

    invoke-direct {v0}, Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$6;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$6;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/feedx/main/holder/AuthorItemHolder;

    check-cast p2, Lcom/vega/feedx/main/bean/Author;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/feedx/main/holder/AuthorItemHolder;->n:Lcom/vega/feedx/main/widget/FollowButton;

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/widget/FollowButton;->setState(Lcom/vega/feedx/bean/RelationType;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p1, Lcom/vega/feedx/main/holder/AuthorItemHolder;->d:Lcom/vega/feedx/ListType;

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->e()Lcom/vega/feedx/ReportConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/ReportConfig;->a:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v3, v10

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v9, 0x1

    aput-object v0, v3, v9

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Author;->getAwemeInfo()Lcom/vega/feedx/main/bean/AwemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AwemeInfo;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme_uid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v8, 0x2

    aput-object v0, v3, v8

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/RelationType;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "follow"

    :goto_0
    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v7, 0x3

    aput-object v0, v3, v7

    const-string v1, "request_id"

    const-string v0, "unknown"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x4

    aput-object v0, v3, v6

    iget-object v1, p1, Lcom/vega/feedx/main/holder/AuthorItemHolder;->d:Lcom/vega/feedx/ListType;

    sget-object v0, Lcom/vega/feedx/ListType$SearchFeedType;->k:Lcom/vega/feedx/ListType$SearchFeedType;

    if-ne v1, v0, :cond_1

    const-string v1, "8888"

    :goto_1
    const-string v0, "category_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x5

    aput-object v0, v3, v5

    const-string v1, "tips"

    const-string v0, "no"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_follow"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/bean/RelationType;->d:Lcom/vega/feedx/bean/RelationType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/feedx/main/holder/AuthorItemHolder;->f0()Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p1, Lcom/vega/feedx/main/holder/AuthorItemHolder;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, Lcom/vega/feedx/util/FeedSearchReportHelper;->c(Lcom/vega/draft/templateoperation/data/TemplateIntent;Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/vega/feedx/main/holder/AuthorItemHolder;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v4

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Author;->isFollow()Z

    move-result v3

    new-array v2, v5, [Lcom/vega/feedx/main/report/BaseReportParam;

    invoke-virtual {p1}, Lcom/vega/feedx/main/holder/AuthorItemHolder;->h0()Lcom/vega/feedx/main/report/SearchItemParam;

    move-result-object v0

    aput-object v0, v2, v10

    sget-object v0, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v0

    aput-object v0, v2, v9

    new-instance v1, Lcom/vega/feedx/main/report/PositionParam;

    const-string v0, "list"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/PositionParam;-><init>(Ljava/lang/String;)V

    aput-object v1, v2, v8

    iget-object v0, p1, Lcom/vega/feedx/main/holder/AuthorItemHolder;->p:Lcom/vega/feedx/main/report/PageParam;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v0

    aput-object v0, v2, v7

    new-instance v1, Lcom/vega/feedx/main/report/ActionTypeParam;

    const-string v0, "click"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/ActionTypeParam;-><init>(Ljava/lang/String;)V

    aput-object v1, v2, v6

    invoke-virtual {v4, v3, v2}, Lcom/vega/feedx/main/report/FeedReportViewModel;->w6(Z[Lcom/vega/feedx/main/report/BaseReportParam;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "9999"

    goto/16 :goto_1

    :cond_2
    const-string v1, "cancel_follow"

    goto/16 :goto_0
.end method
