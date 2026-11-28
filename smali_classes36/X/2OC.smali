.class public final synthetic LX/2OC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/message/MessageDetailItemHolder;

.field public final synthetic b:Lcom/vega/feedx/message/MessageDetail;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/message/MessageDetailItemHolder;Lcom/vega/feedx/message/MessageDetail;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2OC;->a:Lcom/vega/feedx/message/MessageDetailItemHolder;

    iput-object p2, p0, LX/2OC;->b:Lcom/vega/feedx/message/MessageDetail;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/2OC;->a:Lcom/vega/feedx/message/MessageDetailItemHolder;

    iget-object v1, p0, LX/2OC;->b:Lcom/vega/feedx/message/MessageDetail;

    iget-object v3, v5, Lcom/vega/feedx/message/MessageDetailItemHolder;->d:Lcom/vega/feedx/message/OnMessageClickListener;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/feedx/message/OnMessageClickListener$PageType;->a:Lcom/vega/feedx/message/OnMessageClickListener$PageType;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/vega/feedx/message/MessageDetail;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v1, "page_param"

    iget-object v0, v5, Lcom/vega/feedx/message/MessageDetailItemHolder;->g:Lcom/vega/feedx/main/report/PageParam;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v1, "page_enter_from"

    const-string v0, "multi_msg_list"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/feedx/message/OnMessageClickListener;->g1(Lcom/vega/feedx/message/OnMessageClickListener$PageType;Ljava/util/Map;Lcom/vega/feedx/message/MessageData;)V

    :cond_0
    return-void
.end method
