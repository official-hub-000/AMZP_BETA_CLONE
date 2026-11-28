.class public final Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publishshare/utils/ShareHelper;->onShareVideoOnly(Lcom/lemon/export/share/ShareVideoOnlyEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.publishshare.utils.ShareHelper$onShareVideoOnly$1"
    f = "ShareHelper.kt"
    i = {}
    l = {
        0x569,
        0x56a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/publishshare/utils/ShareHelper;

.field public final synthetic s:Lcom/vega/shareapi/ShareType;

.field public final synthetic t:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishshare/utils/ShareHelper;",
            "Lcom/vega/shareapi/ShareType;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;->r:Lcom/vega/publishshare/utils/ShareHelper;

    iput-object p2, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;->s:Lcom/vega/shareapi/ShareType;

    iput-object p3, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;->t:Landroid/os/Bundle;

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

    new-instance v3, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;

    iget-object v2, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;->r:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v1, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;->s:Lcom/vega/shareapi/ShareType;

    iget-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;->t:Landroid/os/Bundle;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;-><init>(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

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
    .locals 28

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;->q:I

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_2

    if-ne v3, v0, :cond_4

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/shareapi/third/ShareContent;

    new-instance v7, Lcom/vega/shareapi/third/GidContent;

    iget-object v3, v2, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;->r:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v4, v3, Lcom/vega/publishshare/utils/ShareHelper;->d:Ljava/lang/String;

    sget-object v3, Lcom/vega/shareapi/third/GidType$Edit;->a:Lcom/vega/shareapi/third/GidType$Edit;

    invoke-direct {v7, v4, v3}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    iget-object v3, v2, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;->r:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v8, v3, Lcom/vega/publishshare/utils/ShareHelper;->e:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v10, v2, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;->s:Lcom/vega/shareapi/ShareType;

    const/4 v15, 0x0

    const v27, 0xff7f4

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    move-object/from16 v17, v9

    move/from16 v18, v15

    move-object/from16 v19, v9

    move/from16 v20, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    invoke-direct/range {v6 .. v27}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/shareapi/IShareApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/shareapi/IShareApi;

    iput v5, v2, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;->q:I

    invoke-interface {v3, v6, v2}, Lcom/vega/shareapi/IShareApi;->j(Lcom/vega/shareapi/third/ShareContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/vega/shareapi/third/ShareMaterial;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1$1;

    iget-object v5, v2, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;->r:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v6, v2, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;->s:Lcom/vega/shareapi/ShareType;

    iget-object v7, v2, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;->t:Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1$1;-><init>(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;Lcom/vega/shareapi/third/ShareMaterial;Lkotlin/coroutines/Continuation;)V

    iput v0, v2, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;->q:I

    invoke-static {v3, v4, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
