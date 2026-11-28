.class public final Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1$onSuccess$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/message/model/ListState<",
        "Lcom/vega/feedx/message/MessageData;",
        ">;",
        "Lcom/vega/feedx/message/model/MessageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/net/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/message/MessageListResData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/feedx/message/ui/MessageListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/core/net/Response;Lcom/vega/feedx/message/ui/MessageListFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/message/MessageListResData;",
            ">;",
            "Lcom/vega/feedx/message/ui/MessageListFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1$onSuccess$1;->e:Lcom/vega/core/net/Response;

    iput-object p2, p0, Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1$onSuccess$1;->f:Lcom/vega/feedx/message/ui/MessageListFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v1, p2

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/feedx/message/model/ListState;

    check-cast v1, Lcom/vega/feedx/message/model/MessageState;

    const-string v8, ""

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "OnListRequestListener onSuccess "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1$onSuccess$1;->e:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/ListData;

    invoke-virtual {v0}, Lcom/vega/feedx/message/ListData;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "MESSAGE_CENTER"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v9, Lcom/vega/feedx/util/TimeProvider;->a:Lcom/vega/feedx/util/TimeProvider;

    iget-object v0, v2, Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1$onSuccess$1;->e:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getServerTime()J

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, Lcom/vega/feedx/util/TimeProvider;->e(J)V

    iget-boolean v0, v5, Lcom/vega/feedx/message/model/ListState;->e:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/vega/feedx/message/model/MessageState;->a:Lcom/vega/feedx/message/MessageType;

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageType;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1$onSuccess$1;->e:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/MessageListResData;

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageListResData;->getLastPullTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Lcom/bytedance/jedi/model/cache/AbstractCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->a:Lcom/vega/feedx/message/notify/MessageNotifyHelper;

    iget-object v0, v1, Lcom/vega/feedx/message/model/MessageState;->a:Lcom/vega/feedx/message/MessageType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4}, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->d(Lcom/vega/feedx/message/MessageType;J)V

    iget-object v3, v1, Lcom/vega/feedx/message/model/MessageState;->a:Lcom/vega/feedx/message/MessageType;

    sget-object v0, Lcom/vega/feedx/message/MessageType;->e:Lcom/vega/feedx/message/MessageType;

    if-ne v3, v0, :cond_1

    sput-boolean v6, Lcom/vega/feedx/message/MessageConstantKt;->a:Z

    :cond_1
    iget-object v3, v1, Lcom/vega/feedx/message/model/MessageState;->a:Lcom/vega/feedx/message/MessageType;

    sget-object v0, Lcom/vega/feedx/message/MessageType;->e:Lcom/vega/feedx/message/MessageType;

    const/16 v17, 0x0

    if-ne v3, v0, :cond_1a

    iget-object v0, v2, Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1$onSuccess$1;->f:Lcom/vega/feedx/message/ui/MessageListFragment;

    iget-object v8, v2, Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1$onSuccess$1;->e:Lcom/vega/core/net/Response;

    iget-boolean v11, v5, Lcom/vega/feedx/message/model/ListState;->e:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/message/ListData;

    invoke-virtual {v3}, Lcom/vega/feedx/message/ListData;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    const v3, 0x7f122fbf

    const v7, 0x7f122fbe

    if-eqz v4, :cond_17

    sget-object v4, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->a:Lcom/vega/feedx/message/notify/MessageNotifyHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_17

    invoke-static {}, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->a()Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, Lcom/vega/feedx/message/ui/MessageListFragment;->E:Ljava/util/List;

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/message/ListData;

    invoke-virtual {v4}, Lcom/vega/feedx/message/ListData;->getList()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_a

    const/4 v12, 0x0

    :goto_0
    check-cast v12, Lcom/vega/feedx/message/MessageData;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/vega/feedx/message/MessageData;->getUpdateTime()J

    move-result-wide v4

    long-to-int v9, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_1
    if-eqz v11, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v11, 0x0

    :goto_2
    check-cast v11, Lcom/vega/feedx/message/MessageData;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/vega/feedx/message/MessageData;->getUpdateTime()J

    move-result-wide v4

    long-to-int v9, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_3
    iget-object v4, v0, Lcom/vega/feedx/message/ui/MessageListFragment;->E:Ljava/util/List;

    if-eqz v4, :cond_14

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/vega/feelgoodapi/model/FeedbackItemData;

    invoke-virtual {v4}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getDate()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v5, v4, :cond_2

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    goto :goto_5

    :cond_4
    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v4, v11

    check-cast v4, Lcom/vega/feedx/message/MessageData;

    invoke-virtual {v4}, Lcom/vega/feedx/message/MessageData;->getUpdateTime()J

    move-result-wide v12

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/feedx/message/MessageData;

    invoke-virtual {v4}, Lcom/vega/feedx/message/MessageData;->getUpdateTime()J

    move-result-wide v9

    cmp-long v4, v12, v9

    if-gez v4, :cond_8

    move-object v11, v5

    move-wide v12, v9

    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_2

    :cond_9
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_0

    :cond_b
    move-object v4, v12

    check-cast v4, Lcom/vega/feedx/message/MessageData;

    invoke-virtual {v4}, Lcom/vega/feedx/message/MessageData;->getUpdateTime()J

    move-result-wide v13

    :cond_c
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/feedx/message/MessageData;

    invoke-virtual {v4}, Lcom/vega/feedx/message/MessageData;->getUpdateTime()J

    move-result-wide v9

    cmp-long v4, v13, v9

    if-lez v4, :cond_d

    move-object v12, v5

    move-wide v13, v9

    :cond_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_0

    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/vega/feelgoodapi/model/FeedbackItemData;

    invoke-virtual {v4}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getDate()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v9, v4, :cond_f

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    const/4 v4, 0x0

    goto :goto_7

    :cond_11
    iget-object v4, v0, Lcom/vega/feedx/message/ui/MessageListFragment;->E:Ljava/util/List;

    if-eqz v4, :cond_14

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/vega/feelgoodapi/model/FeedbackItemData;

    invoke-virtual {v4}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getDate()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v9, v4, :cond_12

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    const/4 v4, 0x0

    goto :goto_9

    :cond_14
    const/4 v5, 0x0

    :cond_15
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    const-string v21, "feedback"

    new-instance v11, Lcom/vega/feedx/main/bean/Author;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v43, 0x0

    const v41, 0xffffeff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v17

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move-object/from16 v30, v14

    move/from16 v31, v17

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move/from16 v35, v17

    move/from16 v36, v17

    move/from16 v37, v17

    move/from16 v38, v17

    move/from16 v39, v17

    move/from16 v40, v17

    move-object/from16 v42, v14

    invoke-direct/range {v11 .. v42}, Lcom/vega/feedx/main/bean/Author;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feelgoodapi/model/FeedbackItemData;

    invoke-virtual {v5}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getDate()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v38

    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v45

    new-array v9, v6, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getContent()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v17

    invoke-virtual {v0, v3, v9}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v46

    new-instance v44, Lcom/vega/feedx/message/OfficialMessage;

    invoke-static/range {v45 .. v45}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v47, "//feedback/myfeedback"

    const/16 v53, 0xf0

    move-object/from16 v48, v11

    move/from16 v49, v17

    move-object/from16 v50, v43

    move/from16 v51, v17

    move-object/from16 v52, v43

    move-object/from16 v54, v43

    invoke-direct/range {v44 .. v54}, Lcom/vega/feedx/message/OfficialMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/Author;ILjava/util/List;ILcom/vega/feedx/message/OfficeMessageExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/vega/feedx/message/MessageData;

    const-wide/16 v34, 0x0

    const/16 v40, 0x2

    const/16 v47, 0x1b3

    move-object/from16 v33, v3

    move-wide/from16 v36, v34

    move-wide/from16 v41, v34

    move-object/from16 v45, v43

    move-object/from16 v46, v43

    move-object/from16 v48, v43

    invoke-direct/range {v33 .. v48}, Lcom/vega/feedx/message/MessageData;-><init>(JJJIJLcom/vega/feedx/message/Message;Lcom/vega/feedx/message/OfficialMessage;Lcom/vega/feedx/message/CommentMessage;Lcom/vega/feedx/message/FollowMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0x7f122fbf

    goto :goto_a

    :cond_16
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Lcom/vega/feedx/message/ui/MessageListFragment$insertFeedbackMessages$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/feedx/message/ui/MessageListFragment$insertFeedbackMessages$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/MessageListResData;

    invoke-virtual {v0, v3}, Lcom/vega/feedx/message/MessageListResData;->setList(Ljava/util/List;)V

    goto/16 :goto_c

    :cond_17
    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/message/ListData;

    invoke-virtual {v3}, Lcom/vega/feedx/message/ListData;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v3, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->a:Lcom/vega/feedx/message/notify/MessageNotifyHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_19

    invoke-static {}, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->a()Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/feedx/message/ui/MessageListFragment;->E:Ljava/util/List;

    const-string v21, "feedback"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lcom/vega/feedx/main/bean/Author;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v43, 0x0

    const v41, 0xffffeff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v17

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move-object/from16 v30, v14

    move/from16 v31, v17

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move/from16 v35, v17

    move/from16 v36, v17

    move/from16 v37, v17

    move/from16 v38, v17

    move/from16 v39, v17

    move/from16 v40, v17

    move-object/from16 v42, v14

    invoke-direct/range {v11 .. v42}, Lcom/vega/feedx/main/bean/Author;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v0, Lcom/vega/feedx/message/ui/MessageListFragment;->E:Ljava/util/List;

    if-eqz v4, :cond_18

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/feelgoodapi/model/FeedbackItemData;

    invoke-virtual {v9}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v38

    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getContent()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v17

    const v4, 0x7f122fbf

    invoke-virtual {v0, v4, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v44, Lcom/vega/feedx/message/OfficialMessage;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v15, "//feedback/myfeedback"

    const/16 v21, 0xf0

    move-object/from16 v12, v44

    move-object/from16 v16, v11

    move/from16 v17, v17

    move-object/from16 v18, v43

    move/from16 v19, v17

    move-object/from16 v20, v43

    move-object/from16 v22, v43

    invoke-direct/range {v12 .. v22}, Lcom/vega/feedx/message/OfficialMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/Author;ILjava/util/List;ILcom/vega/feedx/message/OfficeMessageExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/vega/feedx/message/MessageData;

    const-wide/16 v34, 0x0

    const/16 v40, 0x2

    const/16 v47, 0x1b3

    move-wide/from16 v36, v34

    move-wide/from16 v41, v34

    move-object/from16 v45, v43

    move-object/from16 v46, v43

    move-object/from16 v48, v43

    move-object/from16 v33, v4

    invoke-direct/range {v33 .. v48}, Lcom/vega/feedx/message/MessageData;-><init>(JJJIJLcom/vega/feedx/message/Message;Lcom/vega/feedx/message/OfficialMessage;Lcom/vega/feedx/message/CommentMessage;Lcom/vega/feedx/message/FollowMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x0

    goto :goto_b

    :cond_18
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Lcom/vega/feedx/message/ui/MessageListFragment$insertFeedbackMessages$$inlined$sortedByDescending$2;

    invoke-direct {v0}, Lcom/vega/feedx/message/ui/MessageListFragment$insertFeedbackMessages$$inlined$sortedByDescending$2;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/MessageListResData;

    invoke-virtual {v0, v3}, Lcom/vega/feedx/message/MessageListResData;->setList(Ljava/util/List;)V

    :cond_19
    :goto_c
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feelgoodapi/upload/MyFeedbackManagerApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feelgoodapi/upload/MyFeedbackManagerApi;

    invoke-interface {v0}, Lcom/vega/feelgoodapi/upload/MyFeedbackManagerApi;->f()V

    :cond_1a
    iget-object v0, v2, Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1$onSuccess$1;->e:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/ListData;

    invoke-virtual {v0}, Lcom/vega/feedx/message/ListData;->getList()Ljava/util/List;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/message/MessageData;

    iget-object v0, v1, Lcom/vega/feedx/message/model/MessageState;->a:Lcom/vega/feedx/message/MessageType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v6, :cond_21

    const/4 v0, 0x2

    if-eq v3, v0, :cond_20

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1f

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1e

    :goto_e
    iget-object v0, v2, Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1$onSuccess$1;->f:Lcom/vega/feedx/message/ui/MessageListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/ui/MessagePageFragment;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/feedx/message/ui/MessagePageFragment;->M4()V

    goto :goto_d

    :cond_1e
    invoke-virtual {v4}, Lcom/vega/feedx/message/MessageData;->getFollow()Lcom/vega/feedx/message/FollowMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/FollowMessage;->getSubType()Lcom/vega/feedx/message/FollowType;

    move-result-object v3

    sget-object v0, Lcom/vega/feedx/message/FollowType;->b:Lcom/vega/feedx/message/FollowType;

    if-ne v3, v0, :cond_1d

    goto :goto_e

    :cond_1f
    invoke-virtual {v4}, Lcom/vega/feedx/message/MessageData;->getComment()Lcom/vega/feedx/message/CommentMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/CommentMessage;->getSubType()Lcom/vega/feedx/message/CommentType;

    move-result-object v3

    sget-object v0, Lcom/vega/feedx/message/CommentType;->b:Lcom/vega/feedx/message/CommentType;

    if-ne v3, v0, :cond_1d

    goto :goto_e

    :cond_20
    invoke-virtual {v4}, Lcom/vega/feedx/message/MessageData;->getOfficial()Lcom/vega/feedx/message/OfficialMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/OfficialMessage;->getSubType()Lcom/vega/feedx/message/OfficialType;

    move-result-object v3

    sget-object v0, Lcom/vega/feedx/message/OfficialType;->b:Lcom/vega/feedx/message/OfficialType;

    if-ne v3, v0, :cond_1d

    goto :goto_e

    :cond_21
    invoke-virtual {v4}, Lcom/vega/feedx/message/MessageData;->getLike()Lcom/vega/feedx/message/Message;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/Message;->getSubType()Lcom/vega/feedx/message/LikeType;

    move-result-object v3

    sget-object v0, Lcom/vega/feedx/message/LikeType;->c:Lcom/vega/feedx/message/LikeType;

    if-ne v3, v0, :cond_1d

    goto :goto_e
.end method
