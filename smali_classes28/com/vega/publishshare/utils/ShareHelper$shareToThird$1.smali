.class public final Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;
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
    c = "com.vega.publishshare.utils.ShareHelper$shareToThird$1"
    f = "ShareHelper.kt"
    i = {}
    l = {
        0x291,
        0x292
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/shareapi/IShareManager;

.field public final synthetic B:Landroid/os/Bundle;

.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/shareapi/third/GidType;

.field public final synthetic t:Lcom/vega/publishshare/utils/ShareHelper;

.field public final synthetic u:Lcom/vega/publish/PublishShareReportInfo;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/shareapi/ShareType;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/publish/PublishShareReportInfo;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/shareapi/IShareManager;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/shareapi/third/GidType;",
            "Lcom/vega/publishshare/utils/ShareHelper;",
            "Lcom/vega/publish/PublishShareReportInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/shareapi/ShareType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/shareapi/IShareManager;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->s:Lcom/vega/shareapi/third/GidType;

    iput-object p3, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->t:Lcom/vega/publishshare/utils/ShareHelper;

    iput-object p4, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->u:Lcom/vega/publish/PublishShareReportInfo;

    iput-object p5, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->w:Lcom/vega/shareapi/ShareType;

    iput-object p7, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->y:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->z:Z

    iput-object p10, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->A:Lcom/vega/shareapi/IShareManager;

    iput-object p11, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->B:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;

    iget-object v1, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->s:Lcom/vega/shareapi/third/GidType;

    iget-object v3, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->t:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v4, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->u:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v5, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->w:Lcom/vega/shareapi/ShareType;

    iget-object v7, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->y:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->z:Z

    iget-object v10, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->A:Lcom/vega/shareapi/IShareManager;

    iget-object v11, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->B:Landroid/os/Bundle;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/publish/PublishShareReportInfo;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/shareapi/IShareManager;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 27

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    if-ne v4, v2, :cond_4

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/shareapi/third/GidContent;

    iget-object v4, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->r:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->s:Lcom/vega/shareapi/third/GidType;

    invoke-direct {v6, v4, v2}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    iget-object v2, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->t:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v7, v2, Lcom/vega/publishshare/utils/ShareHelper;->e:Ljava/lang/String;

    new-instance v4, Lcom/vega/shareapi/third/ShareReport;

    iget-object v2, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->u:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v2, v2, Lcom/vega/publish/PublishShareReportInfo;->J:Ljava/lang/String;

    invoke-direct {v4, v2}, Lcom/vega/shareapi/third/ShareReport;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/vega/shareapi/third/ShareContent;

    iget-object v8, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->v:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->w:Lcom/vega/shareapi/ShareType;

    iget-object v10, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->x:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->y:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v14, 0x0

    iget-boolean v2, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->z:Z

    const v26, 0xfe7c0

    move-object v13, v12

    move v15, v14

    move-object/from16 v16, v12

    move/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    invoke-direct/range {v5 .. v26}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/shareapi/IShareApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/shareapi/IShareApi;

    iput v3, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->q:I

    invoke-interface {v2, v5, v0}, Lcom/vega/shareapi/IShareApi;->j(Lcom/vega/shareapi/third/ShareContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/vega/shareapi/third/ShareMaterial;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;

    iget-object v5, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->s:Lcom/vega/shareapi/third/GidType;

    iget-object v7, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->A:Lcom/vega/shareapi/IShareManager;

    iget-object v8, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->w:Lcom/vega/shareapi/ShareType;

    iget-object v9, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->v:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->B:Landroid/os/Bundle;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;-><init>(Lcom/vega/shareapi/third/GidType;Lcom/vega/shareapi/third/ShareMaterial;Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->q:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
