.class public final synthetic LX/2OL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/message/MessageLikeItemHolder;

.field public final synthetic b:Lcom/vega/feedx/message/MessageData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/message/MessageLikeItemHolder;Lcom/vega/feedx/message/MessageData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2OL;->a:Lcom/vega/feedx/message/MessageLikeItemHolder;

    iput-object p2, p0, LX/2OL;->b:Lcom/vega/feedx/message/MessageData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/2OL;->a:Lcom/vega/feedx/message/MessageLikeItemHolder;

    iget-object v5, p0, LX/2OL;->b:Lcom/vega/feedx/message/MessageData;

    iget-object v4, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->k:Lcom/vega/feedx/message/OnMessageClickListener;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/feedx/message/OnMessageClickListener$PageType;->b:Lcom/vega/feedx/message/OnMessageClickListener$PageType;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/vega/feedx/message/MessageData;->getMessageType()Lcom/vega/feedx/message/MessageType;

    move-result-object v0

    iget v0, v0, Lcom/vega/feedx/message/MessageType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "message_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v5}, Lcom/vega/feedx/message/MessageData;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v5}, Lcom/vega/feedx/message/MessageData;->getRefId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ref_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v5}, Lcom/vega/feedx/message/MessageData;->getLike()Lcom/vega/feedx/message/Message;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/Message;->get_subType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sub_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v0, v5}, Lcom/vega/feedx/message/OnMessageClickListener;->g1(Lcom/vega/feedx/message/OnMessageClickListener$PageType;Ljava/util/Map;Lcom/vega/feedx/message/MessageData;)V

    :cond_0
    return-void
.end method
