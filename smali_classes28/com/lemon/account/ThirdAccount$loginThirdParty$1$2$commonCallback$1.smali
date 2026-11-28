.class public final Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;
.super Lcom/bytedance/sdk/account/CommonCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/CommonCallBack<",
        "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/lemon/account/ThirdAccount;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/lemon/account/entity/TrackInfo;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/lemon/entity/AuthResult;

.field public final synthetic i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/ThirdAccount;Landroid/app/Activity;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/entity/AuthResult;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/account/ThirdAccount;",
            "Landroid/app/Activity;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/entity/AuthResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->c:Lcom/lemon/account/ThirdAccount;

    iput-object p4, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->d:Landroid/app/Activity;

    iput-object p5, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iput-object p6, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->h:Lcom/lemon/entity/AuthResult;

    iput-object p9, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->i:Ljava/util/Map;

    iput-object p10, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->j:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/CommonCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v8, 0x0

    move/from16 v14, p2

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "login onError, error = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_13

    iget v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ThirdAccount"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/lemon/account/AccountFacade;->m(Z)V

    sget-object v4, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_11

    iget-object v2, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {v4, v3, v8, v2}, Lcom/lemon/account/AccountReport;->K(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "data"

    sparse-switch v2, :sswitch_data_0

    :goto_3
    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v2, :cond_2

    :cond_1
    const v2, 0x7f12154d

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v2, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$6;

    iget-object v0, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->c:Lcom/lemon/account/ThirdAccount;

    invoke-direct {v2, v14, v1, v0, v8}, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$6;-><init>(ILcom/bytedance/sdk/account/api/call/UserApiResponse;Lcom/lemon/account/ThirdAccount;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v5, v8

    move-object v6, v2

    move-object v8, v8

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_4
    return-void

    :sswitch_0
    const-string v2, "1093"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v3, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$2;

    iget-object v2, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->c:Lcom/lemon/account/ThirdAccount;

    iget-object v0, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->d:Landroid/app/Activity;

    move-object v4, v2

    move v5, v14

    move-object v6, v1

    move-object v7, v0

    invoke-direct/range {v3 .. v8}, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$2;-><init>(Lcom/lemon/account/ThirdAccount;ILcom/bytedance/sdk/account/api/call/UserApiResponse;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v12, v3

    move-object v14, v8

    move-object v11, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4

    :sswitch_1
    const-string v2, "1091"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v4, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->c:Lcom/lemon/account/ThirdAccount;

    iget-object v2, v4, Lcom/lemon/account/ThirdAccount;->d:Lcom/lemon/account/ThirdAccount$ObjHolder;

    iget-object v2, v2, Lcom/lemon/account/ThirdAccount$ObjHolder;->a:Ljava/lang/Object;

    if-eqz v2, :cond_7

    new-instance v11, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$wrapResultFunc$1;

    invoke-direct {v11, v4, v1}, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$wrapResultFunc$1;-><init>(Lcom/lemon/account/ThirdAccount;Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    :goto_5
    iget-object v5, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_6

    new-instance v12, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$suspendCallbackProxy$1;

    iget-object v4, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iget-object v2, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->c:Lcom/lemon/account/ThirdAccount;

    invoke-direct {v12, v4, v2, v5}, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$suspendCallbackProxy$1;-><init>(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/ThirdAccount;Lkotlin/jvm/functions/Function0;)V

    :goto_6
    iget-object v9, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->c:Lcom/lemon/account/ThirdAccount;

    iget-object v10, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->d:Landroid/app/Activity;

    iget-object v13, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "verify_ticket"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v0, Lcom/lemon/account/ThirdAccount$handleBanResult$1;

    invoke-direct {v0, v11, v14, v10, v8}, Lcom/lemon/account/ThirdAccount$handleBanResult$1;-><init>(Lkotlin/jvm/functions/Function3;ILandroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v3, v8

    move-object v4, v0

    move-object v6, v8

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4

    :cond_6
    move-object v12, v8

    goto :goto_6

    :cond_7
    move-object v11, v8

    goto :goto_5

    :cond_8
    instance-of v0, v10, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_9

    move-object v0, v10

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/16 v16, 0x0

    new-instance v8, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;

    invoke-direct/range {v8 .. v16}, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;-><init>(Lcom/lemon/account/ThirdAccount;Landroid/app/Activity;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object/from16 v2, v16

    move-object v3, v8

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    :cond_9
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/16 v16, 0x0

    new-instance v8, Lcom/lemon/account/ThirdAccount$handleAccountBan$2;

    invoke-direct/range {v8 .. v16}, Lcom/lemon/account/ThirdAccount$handleAccountBan$2;-><init>(Lcom/lemon/account/ThirdAccount;Landroid/app/Activity;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object/from16 v2, v16

    move-object v3, v8

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    :sswitch_2
    const-string v2, "1075"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_3

    :cond_a
    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v2, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$3;

    iget-object v3, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->c:Lcom/lemon/account/ThirdAccount;

    move-object v5, v0

    move v6, v14

    move-object v4, v1

    invoke-direct/range {v2 .. v7}, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$3;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/sdk/account/api/call/UserApiResponse;Lcom/lemon/account/ThirdAccount;ILkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v11, v2

    move-object v13, v7

    move-object v10, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    :sswitch_3
    const-string v2, "1041"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_3

    :cond_b
    sget-object v1, Lcom/lemon/account/ThirdPartyLoginApiFactory;->a:Lcom/lemon/account/ThirdPartyLoginApiFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/ThirdPartyLoginApiFactory;->a()Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginApi;

    move-result-object v3

    iget-object v2, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->h:Lcom/lemon/entity/AuthResult;

    iget-object v1, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->i:Ljava/util/Map;

    check-cast v3, Lcom/lemon/account/ThirdPartyLoginApiFactory$createApiLoginRegister$1;

    invoke-virtual {v3, v2, v1, v0}, Lcom/lemon/account/ThirdPartyLoginApiFactory$createApiLoginRegister$1;->d(Lcom/lemon/entity/AuthResult;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V

    goto/16 :goto_4

    :sswitch_4
    const-string v2, "1011"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_3

    :cond_c
    iget-object v4, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->c:Lcom/lemon/account/ThirdAccount;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v1, "profile_key"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_d
    const-string v3, ""

    if-nez v8, :cond_e

    move-object v8, v3

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v4, Lcom/lemon/account/ThirdAccount;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/config/AccountTestConfig;->a:Lcom/vega/config/AccountTestConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/AccountTestConfig;->a()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v2, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->d:Landroid/app/Activity;

    const-string v1, "//login/birthday"

    invoke-static {v2, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v2, "key_login_method"

    iget-object v1, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->b:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, v0, Lcom/lemon/account/entity/TrackInfo;->s:Lorg/json/JSONObject;

    if-eqz v0, :cond_f

    const-string v1, "key_login_biz_param"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_f
    const/16 v0, 0x2711

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto/16 :goto_4

    :cond_10
    iget-object v2, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->c:Lcom/lemon/account/ThirdAccount;

    iget-object v1, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, v0, Lcom/lemon/account/entity/TrackInfo;->s:Lorg/json/JSONObject;

    invoke-virtual {v2, v3, v1, v0}, Lcom/lemon/account/ThirdAccount;->A(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_4

    :cond_11
    move-object v2, v8

    goto/16 :goto_2

    :cond_12
    move-object v0, v8

    goto/16 :goto_1

    :cond_13
    move-object v0, v8

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x17007f -> :sswitch_4
        0x1700dc -> :sswitch_3
        0x17013d -> :sswitch_2
        0x170177 -> :sswitch_1
        0x170179 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 7

    check-cast p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ThirdAccount"

    const-string v0, "login success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onSuccess$1;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->c:Lcom/lemon/account/ThirdAccount;

    invoke-direct {v4, v0, p1, v3}, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onSuccess$1;-><init>(Lcom/lemon/account/ThirdAccount;Lcom/bytedance/sdk/account/api/call/UserApiResponse;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountReport;->L(Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/lemon/account/ThirdEmailGuideManager;->a:Lcom/lemon/account/ThirdEmailGuideManager;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/lemon/account/ThirdEmailGuideManager;->g(Ljava/lang/String;Z)V

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountFacade;->k()V

    invoke-static {v2}, Lcom/lemon/account/AccountFacade;->m(Z)V

    return-void
.end method
