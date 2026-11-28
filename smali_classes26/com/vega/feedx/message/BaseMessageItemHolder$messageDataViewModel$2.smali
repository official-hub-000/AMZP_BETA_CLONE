.class public final Lcom/vega/feedx/message/BaseMessageItemHolder$messageDataViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/BaseMessageItemHolder;-><init>(Landroid/view/View;Lcom/vega/feedx/main/report/FeedReportState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/message/model/MessageDataState;",
        "Lcom/vega/feedx/message/model/MessageDataState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/BaseMessageItemHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/BaseMessageItemHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/BaseMessageItemHolder$messageDataViewModel$2;->e:Lcom/vega/feedx/message/BaseMessageItemHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/message/BaseMessageItemHolder$messageDataViewModel$2;->e:Lcom/vega/feedx/message/BaseMessageItemHolder;

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/message/MessageData;

    sget-object v0, Lcom/vega/feedx/util/TimeProvider;->a:Lcom/vega/feedx/util/TimeProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/TimeProvider;->d()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/feedx/message/BaseMessageItemHolder$messageDataViewModel$2;->e:Lcom/vega/feedx/message/BaseMessageItemHolder;

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/MessageData;

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageData;->getMessageType()Lcom/vega/feedx/message/MessageType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageType;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/TimeProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/message/model/MessageDataState;

    invoke-direct/range {v2 .. v7}, Lcom/vega/feedx/message/model/MessageDataState;-><init>(Lcom/vega/feedx/message/MessageData;JJ)V

    return-object v2

    :cond_0
    const-wide/16 v6, 0x0

    goto :goto_0
.end method
