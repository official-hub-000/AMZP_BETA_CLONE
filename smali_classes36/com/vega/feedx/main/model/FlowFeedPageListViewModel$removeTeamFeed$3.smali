.class public final Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeTeamFeed$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->u1(Lcom/vega/feedx/main/bean/FeedItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeTeamFeed$3;->e:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    const v4, 0x7f122c0d

    const/4 v5, 0x0

    const/16 v9, 0xfc

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeTeamFeed$3;->e:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    iget-object v2, v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/vega/feedx/main/model/FeedPageListState;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->r6(Ljava/lang/Throwable;)Lcom/bytedance/jedi/arch/Fail;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v34, -0x11

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move v14, v13

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v13

    move-object/from16 v19, v5

    move/from16 v20, v13

    move-object/from16 v21, v5

    move/from16 v22, v13

    move-object/from16 v23, v5

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v5

    move/from16 v27, v13

    move-object/from16 v28, v5

    move/from16 v29, v13

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v33, v13

    invoke-static/range {v4 .. v34}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
