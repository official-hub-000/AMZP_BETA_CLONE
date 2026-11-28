.class public final Lcom/vega/feedx/message/MessageFollowItemHolder$authorItemViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/MessageFollowItemHolder;-><init>(Landroid/view/View;Lcom/vega/feedx/message/OnMessageClickListener;Lcom/vega/feedx/main/report/FeedReportState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/MessageFollowItemHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/MessageFollowItemHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$authorItemViewModel$2;->e:Lcom/vega/feedx/message/MessageFollowItemHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/vega/feedx/main/model/AuthorItemState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$authorItemViewModel$2;->e:Lcom/vega/feedx/message/MessageFollowItemHolder;

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/MessageData;

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageData;->getFollow()Lcom/vega/feedx/message/FollowMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/FollowMessage;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$authorItemViewModel$2;->e:Lcom/vega/feedx/message/MessageFollowItemHolder;

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/MessageData;

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageData;->getFollow()Lcom/vega/feedx/message/FollowMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/FollowMessage;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v6

    const/4 v7, 0x7

    move-object v3, v2

    invoke-static/range {v1 .. v7}, Lcom/vega/feedx/main/model/AuthorItemState;->h(Lcom/vega/feedx/main/model/AuthorItemState;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;JLcom/vega/feedx/main/bean/Author;I)Lcom/vega/feedx/main/model/AuthorItemState;

    move-result-object v0

    return-object v0
.end method
