.class public final Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;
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
    c = "com.vega.airecommend.BaseRecommendHelper$toRecommend$5"
    f = "BaseRecommendHelper.kt"
    i = {}
    l = {
        0x262
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lorg/json/JSONObject;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lorg/json/JSONObject;

.field public final synthetic G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public final synthetic r:Lcom/vega/airecommend/BaseRecommendHelper;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lorg/json/JSONObject;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/airecommend/PromptRequestData;

.field public final synthetic x:J

.field public final synthetic y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/BaseRecommendHelper;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/airecommend/PromptRequestData;JLkotlin/jvm/functions/Function0;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/BaseRecommendHelper;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lcom/vega/airecommend/PromptRequestData;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->r:Lcom/vega/airecommend/BaseRecommendHelper;

    iput-object p2, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->t:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->u:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->w:Lcom/vega/airecommend/PromptRequestData;

    iput-wide p7, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->x:J

    iput-object p9, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->y:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->z:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->A:Lorg/json/JSONObject;

    iput-object p12, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->B:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->C:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->D:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->E:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->F:Lorg/json/JSONObject;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->G:Ljava/util/Map;

    const/4 v0, 0x2

    move-object/from16 v1, p18

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 35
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

    new-instance v16, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->r:Lcom/vega/airecommend/BaseRecommendHelper;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->s:Ljava/util/List;

    iget-object v14, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->t:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->u:Lorg/json/JSONObject;

    iget-object v12, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->v:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->w:Lcom/vega/airecommend/PromptRequestData;

    iget-wide v4, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->x:J

    iget-object v10, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->y:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->z:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->A:Lorg/json/JSONObject;

    iget-object v7, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->B:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->C:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->D:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->E:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->F:Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->G:Ljava/util/Map;

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, p2

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v25, v10

    move-wide/from16 v23, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v34}, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;-><init>(Lcom/vega/airecommend/BaseRecommendHelper;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/airecommend/PromptRequestData;JLkotlin/jvm/functions/Function0;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v16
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
    .locals 47

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->q:I

    const/4 v3, 0x1

    if-eqz v4, :cond_1f

    if-ne v4, v3, :cond_20

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/airecommend/RecommendResponse;

    iget-object v3, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->t:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x64

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->r:Lcom/vega/airecommend/BaseRecommendHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    if-nez v1, :cond_1e

    :goto_0
    iget-object v2, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->r:Lcom/vega/airecommend/BaseRecommendHelper;

    invoke-virtual {v2}, Lcom/vega/airecommend/BaseRecommendHelper;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34

    iget-wide v2, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->x:J

    sub-long v34, v34, v2

    const-string v7, "none"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v7

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v7

    if-eqz v1, :cond_1d

    :cond_4
    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v5

    :goto_1
    const-string v16, ""

    if-eqz v5, :cond_5

    iget-object v2, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->s:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_5
    :goto_2
    const/4 v5, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v8

    :cond_6
    const-string v6, "0"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v3

    :goto_3
    const-string v2, "1158"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_7
    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v3, "empty"

    :goto_4
    iget-object v6, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->r:Lcom/vega/airecommend/BaseRecommendHelper;

    const v2, 0x7f122c71

    invoke-virtual {v6, v2}, Lcom/vega/airecommend/BaseRecommendHelper;->k(I)Ljava/lang/String;

    move-result-object v9

    const-string v2, "rec_fail"

    :goto_5
    iget-object v7, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->r:Lcom/vega/airecommend/BaseRecommendHelper;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, v16

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    iget-object v8, v7, Lcom/vega/airecommend/BaseRecommendHelper;->a:Landroidx/fragment/app/FragmentActivity;

    sget-object v19, Lcom/vega/airecommend/BaseRecommendHelper$showTips$1;->e:Lcom/vega/airecommend/BaseRecommendHelper$showTips$1;

    new-instance v7, Lcom/vega/airecommend/BaseRecommendHelper$showTips$2;

    const/4 v10, 0x0

    invoke-direct {v7, v10}, Lcom/vega/airecommend/BaseRecommendHelper$showTips$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v22, 0x18

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    invoke-direct/range {v17 .. v22}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-boolean v5, v6, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    iput-object v9, v6, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l:Ljava/lang/String;

    const v7, 0x7f123118

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    new-instance v17, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct/range {v17 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v5, [Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v11, "()V"

    const-string v9, "dzBzEhQ/WMuSVF4zQBGLa52Uu5JIlmBZR8bD8q1gt+/L+YceNRrL9g=="

    invoke-direct {v7, v5, v11, v9}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v18, 0x493e0

    const-string v19, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v20, "show"

    const-string v23, "void"

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v7

    if-eqz v7, :cond_e

    :goto_6
    sget-object v6, Lcom/vega/airecommend/TemplateRecommendTracing;->e:Lcom/vega/airecommend/TemplateRecommendTracing;

    invoke-virtual {v6, v5, v5}, Lcom/vega/airecommend/TemplateRecommendTracing;->i(ZZ)V

    :goto_7
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->r:Lcom/vega/airecommend/BaseRecommendHelper;

    iget-object v12, v11, Lcom/vega/airecommend/BaseRecommendHelper;->g:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    const-wide/16 v8, 0x0

    if-eqz v12, :cond_d

    iget-wide v6, v12, Lcom/vega/airecommend/RecommendFetcher$FetchResult;->a:J

    iget-wide v8, v12, Lcom/vega/airecommend/RecommendFetcher$FetchResult;->b:J

    :goto_8
    if-eqz v12, :cond_8

    iget-object v12, v12, Lcom/vega/airecommend/RecommendFetcher$FetchResult;->c:Lcom/vega/airecommend/RecommendResponse;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/vega/airecommend/RecommendData;->getRequestId()Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_9

    :cond_8
    move-object/from16 v40, v16

    :cond_9
    iget-object v13, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->s:Ljava/util/List;

    iget-object v12, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->A:Lorg/json/JSONObject;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/airecommend/RecommendData;->getRecommends()[Lcom/vega/airecommend/Recommend;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v5}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/Recommend;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/airecommend/Recommend;->getTemplateSource()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_a
    if-eqz v1, :cond_b

    :goto_9
    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getSvrTimingParams()Ljava/util/Map;

    move-result-object v10

    :cond_b
    move-wide/from16 v36, v6

    move-wide/from16 v38, v8

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v16

    move-object/from16 v46, v10

    move-object/from16 v33, v2

    move-object/from16 v32, v11

    invoke-virtual/range {v32 .. v46}, Lcom/vega/airecommend/BaseRecommendHelper;->o(Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    move-object/from16 v16, v0

    goto :goto_9

    :cond_d
    const-wide/16 v6, 0x0

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_10
    iget-object v2, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->r:Lcom/vega/airecommend/BaseRecommendHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v3

    :goto_a
    const-string v2, "1000"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v3, Lkotlin/Triple;

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v6, v4, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->r:Lcom/vega/airecommend/BaseRecommendHelper;

    const v6, 0x7f122c0a

    invoke-virtual {v7, v6}, Lcom/vega/airecommend/BaseRecommendHelper;->k(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_5

    :cond_11
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v3

    :goto_c
    const-string v2, "-2003"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "other_fail"

    if-eqz v2, :cond_15

    const-string v4, "network_not_available"

    :goto_d
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :goto_e
    invoke-virtual {v1}, Lcom/vega/airecommend/RecommendResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    :goto_f
    new-instance v3, Lkotlin/Triple;

    invoke-direct {v3, v4, v7, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    move-object v6, v2

    goto :goto_f

    :cond_14
    move-object v7, v2

    goto :goto_e

    :cond_15
    move-object v4, v6

    goto :goto_d

    :cond_16
    const/4 v3, 0x0

    goto :goto_c

    :cond_17
    const/4 v3, 0x0

    goto :goto_a

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v5}, Lcom/vega/airecommend/RecommendData;->getRecommends()[Lcom/vega/airecommend/Recommend;

    move-result-object v2

    if-eqz v2, :cond_5

    array-length v2, v2

    if-nez v2, :cond_1a

    goto/16 :goto_2

    :cond_1a
    iget-object v2, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->r:Lcom/vega/airecommend/BaseRecommendHelper;

    iget-object v2, v2, Lcom/vega/airecommend/BaseRecommendHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v5

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->y:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1b
    iget-object v15, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->r:Lcom/vega/airecommend/BaseRecommendHelper;

    iget-object v14, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->s:Ljava/util/List;

    iget-object v13, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->z:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->A:Lorg/json/JSONObject;

    iget-object v11, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->B:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->C:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->D:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->E:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->F:Lorg/json/JSONObject;

    iget-object v5, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->G:Ljava/util/Map;

    const v33, 0xbc00

    const/4 v2, 0x0

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v21, v12

    move/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object/from16 v20, v13

    move-object/from16 v19, v1

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    invoke-static/range {v17 .. v33}, Lcom/vega/airecommend/BaseRecommendHelper;->m(Lcom/vega/airecommend/BaseRecommendHelper;Ljava/util/List;Lcom/vega/airecommend/RecommendResponse;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/airecommend/PromptRequestData;Ljava/util/Map;I)V

    sget-object v7, Lcom/vega/airecommend/TemplateRecommendTracing;->e:Lcom/vega/airecommend/TemplateRecommendTracing;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v7, v6, v2}, Lcom/vega/airecommend/TemplateRecommendTracing;->i(ZZ)V

    :goto_10
    const-string v2, "success"

    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_1c
    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v2, Lcom/vega/airecommend/TemplateRecommendTracing;->e:Lcom/vega/airecommend/TemplateRecommendTracing;

    invoke-virtual {v2, v6, v6}, Lcom/vega/airecommend/TemplateRecommendTracing;->i(ZZ)V

    goto :goto_10

    :cond_1d
    move-object v5, v8

    goto/16 :goto_1

    :cond_1e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v2, Lcom/vega/airecommend/BaseRecommendHelper$prepareIntelligentEditEffectResources$1;

    invoke-direct {v2, v1, v8}, Lcom/vega/airecommend/BaseRecommendHelper$prepareIntelligentEditEffectResources$1;-><init>(Lcom/vega/airecommend/RecommendResponse;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v8

    move-object v5, v8

    move-object v6, v2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_1f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/airecommend/TemplateRecommendTracing;->e:Lcom/vega/airecommend/TemplateRecommendTracing;

    const-string v3, "fetch_recommend_template"

    const-string v1, "template_recommend_page"

    invoke-virtual {v4, v3, v1}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->r:Lcom/vega/airecommend/BaseRecommendHelper;

    new-instance v1, Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    invoke-direct {v1}, Lcom/vega/airecommend/RecommendFetcher$FetchResult;-><init>()V

    iput-object v1, v3, Lcom/vega/airecommend/BaseRecommendHelper;->g:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    sget-object v3, Lcom/vega/airecommend/RecommendFetcher;->a:Lcom/vega/airecommend/RecommendFetcher;

    iget-object v1, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->r:Lcom/vega/airecommend/BaseRecommendHelper;

    iget-object v4, v1, Lcom/vega/airecommend/BaseRecommendHelper;->g:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    iget-object v5, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->s:Ljava/util/List;

    iget-object v6, v1, Lcom/vega/airecommend/BaseRecommendHelper;->d:Ljava/util/Map;

    iget-object v7, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->t:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->u:Lorg/json/JSONObject;

    iget-object v9, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->v:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->w:Lcom/vega/airecommend/PromptRequestData;

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x1

    const v19, 0x3fdc0

    iput v1, v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommend$5;->q:I

    move v13, v12

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    invoke-static/range {v3 .. v19}, Lcom/vega/airecommend/RecommendFetcher;->c(Lcom/vega/airecommend/RecommendFetcher;Lcom/vega/airecommend/RecommendFetcher$FetchResult;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/airecommend/PromptRequestData;Lorg/json/JSONObject;IZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
