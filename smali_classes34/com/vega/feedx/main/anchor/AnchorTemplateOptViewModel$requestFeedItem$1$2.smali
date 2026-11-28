.class public final Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.main.anchor.AnchorTemplateOptViewModel$requestFeedItem$1$2"
    f = "AnchorTemplateOptViewModel.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5
    }
    l = {
        0x88,
        0x98,
        0xa0,
        0xa6,
        0xa7,
        0xa8
    }
    m = "invokeSuspend"
    n = {
        "feedId",
        "feedId",
        "idList",
        "requestEnterFrom",
        "anchorExportPaidTemplate",
        "feedId",
        "idList",
        "requestEnterFrom",
        "anchorExportPaidTemplate",
        "requestResult",
        "feedId",
        "idList",
        "requestEnterFrom",
        "anchorExportPaidTemplate",
        "feedId",
        "feedId"
    }
    s = {
        "J$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;

.field public u:Lkotlin/Pair;

.field public v:I

.field public final synthetic w:Landroid/content/Intent;

.field public final synthetic x:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

.field public final synthetic y:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->w:Landroid/content/Intent;

    iput-object p2, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->x:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    iput-object p3, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->y:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;

    iget-object v2, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->w:Landroid/content/Intent;

    iget-object v1, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->x:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    iget-object v0, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->y:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;-><init>(Landroid/content/Intent;Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v1, p0

    iget v2, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->v:I

    const/4 v12, 0x6

    const/16 v8, 0x5f

    const/4 v4, 0x0

    const/4 v6, 0x2

    const-string v7, "1262"

    const/4 v5, 0x1

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-wide v14, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->q:J

    iget-object v5, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->t:Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;

    iget-object v11, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v0

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v13, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->y:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->x:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    iget-object v2, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->b:Ljava/lang/String;

    iput-object v8, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->r:Ljava/lang/Object;

    iput-object v11, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->s:Ljava/lang/Object;

    iput-object v5, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->t:Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;

    iput-object v3, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->u:Lkotlin/Pair;

    iput-wide v14, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->q:J

    const/4 v0, 0x4

    iput v0, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->v:I

    invoke-static {v13, v2, v1}, Lcom/vega/edit/base/utils/LoginUtilKt;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1

    return-object v10

    :pswitch_1
    iget-wide v14, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->q:J

    iget-object v3, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->u:Lkotlin/Pair;

    iget-object v5, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->t:Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;

    iget-object v11, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v8, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->r:Ljava/lang/Object;

    iput-object v11, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->s:Ljava/lang/Object;

    iput-object v5, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->t:Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;

    iput-object v9, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->u:Lkotlin/Pair;

    iput-wide v14, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->q:J

    const/4 v0, 0x5

    iput v0, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->v:I

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    return-object v10

    :pswitch_2
    iget-wide v14, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->q:J

    iget-object v5, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->t:Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;

    iget-object v11, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->x:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    iput-object v9, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->r:Ljava/lang/Object;

    iput-object v9, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->s:Ljava/lang/Object;

    iput-object v9, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->t:Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;

    iput-wide v14, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->q:J

    iput v12, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->v:I

    move-object/from16 v16, v0

    move-wide/from16 v17, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    invoke-virtual/range {v16 .. v22}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->q6(JLjava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :pswitch_3
    iget-wide v14, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->q:J

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/Pair;

    goto :goto_0

    :cond_4
    move-object v0, v3

    goto :goto_0

    :pswitch_4
    iget-wide v14, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->q:J

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/Pair;

    :goto_0
    move-object v9, v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    :cond_7
    iget-object v0, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->x:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    iget-object v5, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->y:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_8

    sget-object v6, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v7, "result == null"

    iget-object v8, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->b:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->c:Ljava/lang/String;

    const/16 v11, 0x8

    move v10, v4

    invoke-static/range {v6 .. v11}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-static {v5}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->s6(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v6, 0x7f12341f

    const/16 v11, 0xfe

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v6, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v7, "1262"

    iget-object v8, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->b:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->c:Ljava/lang/String;

    const/16 v11, 0x8

    move v10, v4

    invoke-static/range {v6 .. v11}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-static {v5}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->s6(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7d3

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->d(I)V

    goto/16 :goto_2

    :cond_9
    const-string v1, "1525"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-wide/16 v1, 0x3e8

    if-nez v7, :cond_a

    const-string v7, "1526"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    :cond_a
    sget-object v3, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$handleFeedItemResult$1;->e:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$handleFeedItemResult$1;

    invoke-static {v1, v2, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v6, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v7, "1525 or 1526"

    iget-object v8, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->b:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->c:Ljava/lang/String;

    const/16 v11, 0x8

    move v10, v4

    invoke-static/range {v6 .. v11}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-static {v5}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->s6(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7d0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->d(I)V

    goto/16 :goto_2

    :cond_b
    if-nez v3, :cond_c

    sget-object v16, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v17, "feedItem == null"

    iget-object v1, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->c:Ljava/lang/String;

    const/16 v21, 0x8

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v20, v4

    invoke-static/range {v16 .. v21}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v17, "feedItem request null"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v19, v8

    move/from16 v20, v4

    invoke-static/range {v16 .. v21}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-static {v5}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->s6(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_2

    :cond_c
    new-array v9, v6, [Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    sget-object v7, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->j:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    aput-object v7, v9, v4

    sget-object v8, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->q:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v7, 0x1

    aput-object v8, v9, v7

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v9, "black list template"

    iget-object v1, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->c:Ljava/lang/String;

    const/16 v13, 0x8

    move-object v10, v1

    move-object v11, v0

    move v12, v4

    invoke-static/range {v8 .. v13}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v0, Lcom/vega/performance/AnchorLaunchOptHelper;->a:Lcom/vega/performance/AnchorLaunchOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/performance/AnchorLaunchOptHelper;->e:Landroid/content/Intent;

    if-eqz v1, :cond_13

    const-string v0, "finish_last_page_for_anchor_opt"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v5, v1}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->INVOKEVIRTUAL_com_vega_feedx_main_anchor_AnchorTemplateOptViewModel_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v3}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->isSelfAccessLimit()Z

    move-result v7

    if-eqz v7, :cond_f

    :cond_e
    sget-object v8, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v9, "feedItem isIllegal"

    iget-object v6, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->c:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x8

    move-object v11, v4

    move-object v10, v6

    invoke-static/range {v8 .. v13}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v9, "feedItem_isIllegal_monitor"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->b:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getStatus()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v8 .. v13}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$handleFeedItemResult$2;->e:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$handleFeedItemResult$2;

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7d2

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->d(I)V

    invoke-static {v5}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->s6(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_2

    :cond_f
    sget-object v7, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v8, "feedItem_request_end"

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->c:Ljava/lang/String;

    const/16 v12, 0x8

    move-object v10, v1

    move v11, v4

    invoke-static/range {v7 .. v12}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->f:J

    const-wide/16 v7, -0x1

    cmp-long v1, v9, v7

    if-eqz v1, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-wide v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->f:J

    sub-long/2addr v11, v1

    sget-wide v9, Lcom/vega/tracing/DeeplinkParseTracing;->i:J

    const-wide/16 v7, 0x0

    cmp-long v1, v9, v7

    if-lez v1, :cond_11

    const/4 v8, 0x1

    :goto_1
    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v5, v6, [Lkotlin/Pair;

    const-string v2, "anchor_template_request_duration"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v4

    const-string v2, "is_cold_launch"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v5, v1

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "anchor_status_opt"

    invoke-virtual {v7, v1, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_10
    invoke-static {v4}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->d(I)V

    new-instance v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$handleFeedItemResult$3$1;

    invoke-direct {v1, v3}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$handleFeedItemResult$3$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_11
    const/4 v8, 0x0

    goto :goto_1

    :pswitch_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->w:Landroid/content/Intent;

    if-eqz v2, :cond_12

    const-string v0, "template_id"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v2, 0x2710

    cmp-long v0, v14, v2

    if-gez v0, :cond_14

    :cond_12
    sget-object v5, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v6, "invalid_id"

    iget-object v0, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->x:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    iget-object v7, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->b:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->c:Ljava/lang/String;

    const/16 v10, 0x8

    move v9, v4

    invoke-static/range {v5 .. v10}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7d1

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->d(I)V

    const v2, 0x7f12317b

    const/16 v7, 0xfe

    move v3, v4

    move v4, v4

    move v5, v4

    move v6, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v2, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->x:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    iget-object v0, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->y:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->s6(Landroidx/fragment/app/FragmentActivity;)V

    :cond_13
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v2, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->w:Landroid/content/Intent;

    if-eqz v2, :cond_15

    const-string v0, "full_url"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    :cond_15
    const-string v3, ""

    :cond_16
    iget-object v2, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->w:Landroid/content/Intent;

    if-eqz v2, :cond_18

    const-string v0, "template_item"

    invoke-static {v2, v0, v5}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_17

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v2, :cond_6

    :cond_17
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    iget-object v0, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->x:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    iput-wide v14, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->q:J

    iput v5, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplate$2;

    invoke-direct {v0, v14, v15, v3, v9}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplate$2;-><init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_18
    move-object v2, v9

    goto :goto_3

    :cond_19
    iget-object v2, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->w:Landroid/content/Intent;

    if-eqz v2, :cond_1e

    const-string v0, "api_enter_from"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v3, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->w:Landroid/content/Intent;

    if-eqz v3, :cond_1d

    const-string v0, "experiment_id"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    new-array v0, v5, [C

    aput-char v8, v0, v4

    invoke-static {v3, v0, v4, v4, v12}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v8

    :goto_5
    iget-object v3, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->w:Landroid/content/Intent;

    if-eqz v3, :cond_1c

    const-string v0, "export_paid_template"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v11

    :goto_6
    iget-object v3, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->w:Landroid/content/Intent;

    if-eqz v3, :cond_1b

    const-string v0, "export_paid_template_token"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    if-nez v2, :cond_1a

    iget-object v0, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->x:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    iget-object v2, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->b:Ljava/lang/String;

    :cond_1a
    new-instance v5, Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;

    invoke-direct {v5, v11, v3}, Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->I()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v12, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->x:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    iget-object v13, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->y:Landroidx/fragment/app/FragmentActivity;

    iput-wide v14, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->q:J

    iput v6, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->v:I

    move-object/from16 v19, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v19}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->r6(Landroidx/fragment/app/FragmentActivity;JLjava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1f

    return-object v10

    :cond_1b
    move-object v3, v9

    goto :goto_7

    :cond_1c
    move-object v11, v9

    goto :goto_6

    :cond_1d
    move-object v8, v9

    goto :goto_5

    :cond_1e
    move-object v2, v9

    goto :goto_4

    :pswitch_6
    iget-wide v14, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->q:J

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/Pair;

    goto/16 :goto_0

    :cond_20
    iget-object v13, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->x:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    iput-object v8, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->r:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->s:Ljava/lang/Object;

    iput-object v5, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->t:Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;

    iput-wide v14, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->q:J

    const/4 v0, 0x3

    iput v0, v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;->v:I

    move-object v11, v2

    move-object/from16 v19, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v19}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->q6(JLjava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
