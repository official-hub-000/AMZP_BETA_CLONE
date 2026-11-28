.class public final Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/MessageFollowItemHolder;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/message/BaseMessageItemHolder;",
        "Lcom/vega/feedx/main/bean/Author;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/MessageFollowItemHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/MessageFollowItemHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$4;->e:Lcom/vega/feedx/message/MessageFollowItemHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, Lcom/vega/feedx/main/bean/Author;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$4;->e:Lcom/vega/feedx/message/MessageFollowItemHolder;

    iget-object v1, v0, Lcom/vega/feedx/message/MessageFollowItemHolder;->o:Lcom/vega/feedx/main/widget/FollowButton;

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/widget/FollowButton;->setState(Lcom/vega/feedx/bean/RelationType;)V

    iget-object v0, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$4;->e:Lcom/vega/feedx/message/MessageFollowItemHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x7

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "msg_fan_list"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v4, v9

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v8, 0x1

    aput-object v0, v4, v8

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Author;->getAwemeInfo()Lcom/vega/feedx/main/bean/AwemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AwemeInfo;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme_uid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v7, 0x2

    aput-object v0, v4, v7

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/RelationType;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "follow"

    :goto_0
    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x3

    aput-object v0, v4, v6

    const-string v1, "request_id"

    const-string v0, "unknown"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x4

    aput-object v0, v4, v5

    const-string v1, "category_id"

    const-string v0, "7777"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v4, v2

    const-string v1, "tips"

    const-string v0, "no"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_follow"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$4;->e:Lcom/vega/feedx/message/MessageFollowItemHolder;

    invoke-virtual {v0}, Lcom/vega/feedx/message/BaseMessageItemHolder;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v4

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Author;->isFollow()Z

    move-result v3

    new-array v2, v2, [Lcom/vega/feedx/main/report/BaseReportParam;

    iget-object v0, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$4;->e:Lcom/vega/feedx/message/MessageFollowItemHolder;

    iget-object v0, v0, Lcom/vega/feedx/message/BaseMessageItemHolder;->g:Lcom/vega/feedx/main/report/PositionParam;

    aput-object v0, v2, v9

    sget-object v0, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v0

    aput-object v0, v2, v8

    iget-object v0, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$4;->e:Lcom/vega/feedx/message/MessageFollowItemHolder;

    iget-object v0, v0, Lcom/vega/feedx/message/MessageFollowItemHolder;->p:Lcom/vega/feedx/main/report/PageParam;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v0

    aput-object v0, v2, v7

    new-instance v1, Lcom/vega/feedx/main/report/ActionTypeParam;

    const-string v0, "click"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/ActionTypeParam;-><init>(Ljava/lang/String;)V

    aput-object v1, v2, v6

    new-instance v6, Lcom/vega/feedx/main/report/PageEntrance;

    const-string v7, "msg_list"

    const/4 v8, 0x0

    const/4 v10, 0x6

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, Lcom/vega/feedx/main/report/PageEntrance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v6, v2, v5

    invoke-virtual {v4, v3, v2}, Lcom/vega/feedx/main/report/FeedReportViewModel;->w6(Z[Lcom/vega/feedx/main/report/BaseReportParam;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "cancel_follow"

    goto :goto_0
.end method
