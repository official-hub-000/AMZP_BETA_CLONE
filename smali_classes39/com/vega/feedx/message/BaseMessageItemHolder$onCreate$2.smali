.class public final Lcom/vega/feedx/message/BaseMessageItemHolder$onCreate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/BaseMessageItemHolder;->onCreate()V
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
        "Lcom/vega/feedx/message/MessageData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/message/BaseMessageItemHolder$onCreate$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/message/BaseMessageItemHolder$onCreate$2;

    invoke-direct {v0}, Lcom/vega/feedx/message/BaseMessageItemHolder$onCreate$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/BaseMessageItemHolder$onCreate$2;->e:Lcom/vega/feedx/message/BaseMessageItemHolder$onCreate$2;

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
    .locals 9

    check-cast p1, Lcom/vega/feedx/message/BaseMessageItemHolder;

    check-cast p2, Lcom/vega/feedx/message/MessageData;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/vega/feedx/message/MessageType;->b:Lcom/vega/feedx/message/MessageType$Companion;

    invoke-virtual {p2}, Lcom/vega/feedx/message/MessageData;->getMessageType()Lcom/vega/feedx/message/MessageType;

    move-result-object v0

    iget v1, v0, Lcom/vega/feedx/message/MessageType;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x4

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x3

    if-eq v1, v0, :cond_d

    if-eq v1, v7, :cond_c

    if-eq v1, v6, :cond_b

    if-eq v1, v8, :cond_a

    move-object v1, v2

    :goto_0
    const-string v0, "list_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/vega/feedx/message/MessageData;->getMessageType()Lcom/vega/feedx/message/MessageType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/message/MessageType;->d:Lcom/vega/feedx/message/MessageType;

    const-string v5, "template_id"

    const/4 v3, 0x0

    if-ne v1, v0, :cond_9

    invoke-virtual {p2}, Lcom/vega/feedx/message/MessageData;->getLike()Lcom/vega/feedx/message/Message;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/Message;->getSubType()Lcom/vega/feedx/message/LikeType;

    move-result-object v0

    iget v1, v0, Lcom/vega/feedx/message/LikeType;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v1, v6, :cond_8

    if-eq v1, v8, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const-string v1, "like"

    :goto_1
    const-string v0, "msg_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/vega/feedx/message/MessageData;->getLike()Lcom/vega/feedx/message/Message;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/Message;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->get_itemType()I

    move-result v0

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_0

    const/4 v7, 0x0

    :cond_0
    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/vega/feedx/message/MessageData;->getLike()Lcom/vega/feedx/message/Message;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/Message;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/vega/feedx/message/MessageData;->getLike()Lcom/vega/feedx/message/Message;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/Message;->getSubType()Lcom/vega/feedx/message/LikeType;

    move-result-object v5

    sget-object v0, Lcom/vega/feedx/message/LikeType;->i:Lcom/vega/feedx/message/LikeType;

    const-string v1, "source_template_id"

    if-ne v5, v0, :cond_4

    invoke-virtual {p2}, Lcom/vega/feedx/message/MessageData;->getLike()Lcom/vega/feedx/message/Message;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/Message;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFromTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {p2}, Lcom/vega/feedx/message/MessageData;->getLike()Lcom/vega/feedx/message/Message;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/Message;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/message/MessageViewHolderKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_own"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_5
    invoke-virtual {p1}, Lcom/vega/feedx/message/BaseMessageItemHolder;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "message_show"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {p2}, Lcom/vega/feedx/message/MessageData;->getOfficial()Lcom/vega/feedx/message/OfficialMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/OfficialMessage;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_mario_click_scene=tt_10k_fans"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscribe/SubscribeApi;

    const-string v0, "show"

    invoke-interface {v1, v0, v2}, Lcom/vega/subscribe/SubscribeApi;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1, p2}, Lcom/vega/feedx/message/BaseMessageItemHolder;->h0(Lcom/vega/feedx/message/MessageData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v3

    goto :goto_3

    :cond_4
    const-string v0, "none"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_6
    const-string v1, "remake_publish"

    goto/16 :goto_1

    :cond_7
    const-string v1, "use"

    goto/16 :goto_1

    :cond_8
    const-string v1, "favorite"

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p2}, Lcom/vega/feedx/message/MessageData;->getMessageType()Lcom/vega/feedx/message/MessageType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/message/MessageType;->f:Lcom/vega/feedx/message/MessageType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Lcom/vega/feedx/message/MessageData;->getComment()Lcom/vega/feedx/message/CommentMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/CommentMessage;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    const-string v1, "follow_list"

    goto/16 :goto_0

    :cond_b
    const-string v1, "comment_list"

    goto/16 :goto_0

    :cond_c
    const-string v1, "official"

    goto/16 :goto_0

    :cond_d
    const-string v1, "collect_list"

    goto/16 :goto_0
.end method
