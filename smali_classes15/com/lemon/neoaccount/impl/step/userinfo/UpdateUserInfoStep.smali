.class public final Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep;
.super Lcom/lemon/neoaccount/impl/step/Step;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Companion;,
        Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;,
        Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/neoaccount/impl/step/Step<",
        "Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;",
        "Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "UpdateUserInfoStep"

    invoke-direct {p0, v0}, Lcom/lemon/neoaccount/impl/step/Step;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$onPerform$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$onPerform$2;-><init>(Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    instance-of v1, v4, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$doUploadUserInfo$1;

    if-eqz v1, :cond_8

    move-object v7, v4

    check-cast v7, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$doUploadUserInfo$1;

    iget v3, v7, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$doUploadUserInfo$1;->t:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$doUploadUserInfo$1;->t:I

    :goto_0
    iget-object v3, v7, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$doUploadUserInfo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v2, v7, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$doUploadUserInfo$1;->t:I

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v1, :cond_9

    iget-object v0, v7, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$doUploadUserInfo$1;->q:Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/lemon/account/RequestResult;

    const-string v12, ""

    const-string v5, "UpdateUserInfoStep"

    if-eqz v3, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "update user:"

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/lemon/account/RequestResult;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    const-string v11, "success"

    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    :goto_1
    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;->d:Lcom/lemon/account/entity/TrackInfo;

    iget-object v13, v2, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    iget-object v10, v2, Lcom/lemon/account/entity/TrackInfo;->r:Ljava/lang/Boolean;

    const-string v14, "registration"

    invoke-virtual/range {v9 .. v14}, Lcom/lemon/account/AccountReport;->r(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/lemon/account/ThirdEmailGuideManager;->a:Lcom/lemon/account/ThirdEmailGuideManager;

    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;->d:Lcom/lemon/account/entity/TrackInfo;

    iget-object v2, v2, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/lemon/account/ThirdEmailGuideManager;->g(Ljava/lang/String;Z)V

    new-instance v2, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;

    iget-object v7, v0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;->d:Lcom/lemon/account/entity/TrackInfo;

    const/4 v12, 0x0

    iget-object v0, v3, Lcom/lemon/account/RequestResult;->d:Ljava/lang/String;

    const v26, 0xfefff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    invoke-static/range {v7 .. v26}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v0

    invoke-direct {v2, v0, v8, v8, v1}, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;-><init>(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    return-object v2

    :cond_1
    move-object v12, v2

    goto :goto_1

    :cond_2
    const-string v8, "-1"

    const-string v9, "default:update user:unknown error"

    invoke-static {v5, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    const-string v4, "fail"

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    :goto_3
    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;->d:Lcom/lemon/account/entity/TrackInfo;

    iget-object v6, v1, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    iget-object v3, v1, Lcom/lemon/account/entity/TrackInfo;->r:Ljava/lang/Boolean;

    const-string v7, "registration"

    move-object v5, v12

    invoke-virtual/range {v2 .. v7}, Lcom/lemon/account/AccountReport;->r(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/account/ThirdEmailGuideManager;->a:Lcom/lemon/account/ThirdEmailGuideManager;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;->d:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v1, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/lemon/account/ThirdEmailGuideManager;->g(Ljava/lang/String;Z)V

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;->d:Lcom/lemon/account/entity/TrackInfo;

    const/4 v1, 0x0

    const v19, 0xffe7f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    invoke-static/range {v0 .. v19}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v0

    new-instance v2, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;

    invoke-direct {v2, v0, v8, v9, v5}, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;-><init>(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    move-object v12, v1

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;->b:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    const-string v2, "birthday"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;->c:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    const-string v2, "name"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/account/api/IBDAccount;->setUserName(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    sget-object v4, Lcom/lemon/account/RequestUtil;->a:Lcom/lemon/account/RequestUtil;

    sget-object v2, Lcom/lemon/account/Constants;->a:Lcom/lemon/account/Constants;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/account/Constants;->c:Ljava/lang/String;

    sget-object v2, Lcom/lemon/account/UpdateBirthdayResult;->e:Lcom/lemon/account/UpdateBirthdayResult$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/account/UpdateBirthdayResult$$serializer;->a:Lcom/lemon/account/UpdateBirthdayResult$$serializer;

    iput-object v0, v7, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$doUploadUserInfo$1;->q:Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;

    iput v1, v7, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$doUploadUserInfo$1;->t:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v5, v7}, Lcom/lemon/account/RequestUtil;->a(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v2, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;

    iget-object v7, v0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;->d:Lcom/lemon/account/entity/TrackInfo;

    const/4 v12, 0x0

    const v26, 0xff07f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    invoke-static/range {v7 .. v26}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v0

    invoke-direct {v2, v0, v8, v8, v1}, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;-><init>(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_8
    new-instance v7, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$doUploadUserInfo$1;

    move-object/from16 v1, p0

    invoke-direct {v7, v1, v4}, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$doUploadUserInfo$1;-><init>(Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
