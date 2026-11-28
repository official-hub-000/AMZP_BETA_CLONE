.class public final Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$6$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/message/model/MessageDataState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/MessageFollowItemHolder;

.field public final synthetic f:Lcom/vega/feedx/main/bean/Author;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/MessageFollowItemHolder;Lcom/vega/feedx/main/bean/Author;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$6$1;->e:Lcom/vega/feedx/message/MessageFollowItemHolder;

    iput-object p2, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$6$1;->f:Lcom/vega/feedx/main/bean/Author;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/feedx/message/model/MessageDataState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$6$1;->e:Lcom/vega/feedx/message/MessageFollowItemHolder;

    invoke-virtual {v0}, Lcom/vega/feedx/message/BaseMessageItemHolder;->f0()Lcom/vega/feedx/message/model/MessageDataViewModel;

    move-result-object v4

    iget-object v5, v1, Lcom/vega/feedx/message/model/MessageDataState;->a:Lcom/vega/feedx/message/MessageData;

    const-wide/16 v6, 0x0

    const/4 v12, 0x0

    invoke-virtual {v5}, Lcom/vega/feedx/message/MessageData;->getFollow()Lcom/vega/feedx/message/FollowMessage;

    move-result-object v3

    iget-object v2, v2, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$6$1;->f:Lcom/vega/feedx/main/bean/Author;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v12, v0, v1}, Lcom/vega/feedx/message/FollowMessage;->copy$default(Lcom/vega/feedx/message/FollowMessage;Lcom/vega/feedx/main/bean/Author;IILjava/lang/Object;)Lcom/vega/feedx/message/FollowMessage;

    move-result-object v18

    const/16 v19, 0xff

    const/4 v15, 0x0

    move-wide v8, v6

    move-wide v10, v6

    move-wide v13, v6

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    invoke-static/range {v5 .. v20}, Lcom/vega/feedx/message/MessageData;->copy$default(Lcom/vega/feedx/message/MessageData;JJJIJLcom/vega/feedx/message/Message;Lcom/vega/feedx/message/OfficialMessage;Lcom/vega/feedx/message/CommentMessage;Lcom/vega/feedx/message/FollowMessage;ILjava/lang/Object;)Lcom/vega/feedx/message/MessageData;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/feedx/message/model/MessageDataViewModel;->q6(Lcom/vega/feedx/message/MessageData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
