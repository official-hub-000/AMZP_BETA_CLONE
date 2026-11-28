.class public final synthetic LX/2OD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/message/MessageInvalidItemHolder;

.field public final synthetic b:Lcom/vega/feedx/main/bean/Author;

.field public final synthetic c:Lcom/vega/feedx/message/MessageData;

.field public final synthetic d:Lcom/vega/feedx/main/report/PageParam;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/message/MessageInvalidItemHolder;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/message/MessageData;Lcom/vega/feedx/main/report/PageParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2OD;->a:Lcom/vega/feedx/message/MessageInvalidItemHolder;

    iput-object p2, p0, LX/2OD;->b:Lcom/vega/feedx/main/bean/Author;

    iput-object p3, p0, LX/2OD;->c:Lcom/vega/feedx/message/MessageData;

    iput-object p4, p0, LX/2OD;->d:Lcom/vega/feedx/main/report/PageParam;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v9, p0, LX/2OD;->a:Lcom/vega/feedx/message/MessageInvalidItemHolder;

    iget-object v8, p0, LX/2OD;->b:Lcom/vega/feedx/main/bean/Author;

    iget-object v6, p0, LX/2OD;->c:Lcom/vega/feedx/message/MessageData;

    iget-object v7, p0, LX/2OD;->d:Lcom/vega/feedx/main/report/PageParam;

    nop

    const-string v0, "click_portrait"

    invoke-virtual {v9, v0}, Lcom/vega/feedx/message/BaseMessageItemHolder;->i0(Ljava/lang/String;)V

    iget-object v3, v9, Lcom/vega/feedx/message/MessageInvalidItemHolder;->k:Lcom/vega/feedx/message/OnMessageClickListener;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/feedx/message/OnMessageClickListener$PageType;->d:Lcom/vega/feedx/message/OnMessageClickListener$PageType;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "capcut://user/homepage?user_id="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lcom/vega/feedx/message/BaseMessageItemHolder;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/message/MessageInvalidItemHolder$onBind$userPageClickListener$1$1;

    invoke-direct {v0, v9, v8, v7}, Lcom/vega/feedx/message/MessageInvalidItemHolder$onBind$userPageClickListener$1$1;-><init>(Lcom/vega/feedx/message/MessageInvalidItemHolder;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/report/PageParam;)V

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/vega/feedx/main/report/FeedReportViewModelKt;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "deeplink"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-virtual {v6}, Lcom/vega/feedx/message/MessageData;->isSingle()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "single_msg"

    :goto_0
    const-string v0, "page_enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/feedx/message/OnMessageClickListener;->g1(Lcom/vega/feedx/message/OnMessageClickListener$PageType;Ljava/util/Map;Lcom/vega/feedx/message/MessageData;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "multi_msg"

    goto :goto_0
.end method
