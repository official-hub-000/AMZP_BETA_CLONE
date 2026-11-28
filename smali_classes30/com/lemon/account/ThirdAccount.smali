.class public final Lcom/lemon/account/ThirdAccount;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/IAccountOperation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/ThirdAccount$Companion;,
        Lcom/lemon/account/ThirdAccount$ObjHolder;
    }
.end annotation


# static fields
.field public static final g:Lcom/lemon/account/ThirdAccount$Companion;

.field public static final h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Lcom/lemon/entity/AuthResult;

.field public final d:Lcom/lemon/account/ThirdAccount$ObjHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lemon/account/ThirdAccount$ObjHolder<",
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/lemon/account/ThirdAccount$ObjHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lemon/account/ThirdAccount$ObjHolder<",
            "Lcom/bytedance/sdk/account/platform/api/IFacebookService$CallbackHandler;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/lemon/account/ThirdAccount$ObjHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lemon/account/ThirdAccount$ObjHolder<",
            "Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/lemon/account/ThirdAccount$Companion;

    invoke-direct {v0}, Lcom/lemon/account/ThirdAccount$Companion;-><init>()V

    sput-object v0, Lcom/lemon/account/ThirdAccount;->g:Lcom/lemon/account/ThirdAccount$Companion;

    const-string v4, "user.info.profile"

    const-string v3, "user.account.type"

    const-string v2, "user.info.basic"

    const-string v1, "music.collection.sync"

    const-string v0, "user.info.stats"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/lemon/account/ThirdAccount;->h:Ljava/util/HashSet;

    const-string v0, "biz_param"

    sput-object v0, Lcom/lemon/account/ThirdAccount;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/lemon/account/ThirdAccount;->a:Ljava/lang/String;

    new-instance v0, Lcom/lemon/account/ThirdAccount$ObjHolder;

    invoke-direct {v0}, Lcom/lemon/account/ThirdAccount$ObjHolder;-><init>()V

    iput-object v0, p0, Lcom/lemon/account/ThirdAccount;->d:Lcom/lemon/account/ThirdAccount$ObjHolder;

    new-instance v0, Lcom/lemon/account/ThirdAccount$ObjHolder;

    invoke-direct {v0}, Lcom/lemon/account/ThirdAccount$ObjHolder;-><init>()V

    iput-object v0, p0, Lcom/lemon/account/ThirdAccount;->e:Lcom/lemon/account/ThirdAccount$ObjHolder;

    new-instance v0, Lcom/lemon/account/ThirdAccount$ObjHolder;

    invoke-direct {v0}, Lcom/lemon/account/ThirdAccount$ObjHolder;-><init>()V

    iput-object v0, p0, Lcom/lemon/account/ThirdAccount;->f:Lcom/lemon/account/ThirdAccount$ObjHolder;

    return-void
.end method

.method public static B(J)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v3

    new-instance v2, Ljava/util/Date;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr p0, v0

    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static z(Ljava/util/Map;Lcom/lemon/entity/AuthResult;)V
    .locals 2

    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->n:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "ttop_v"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->p:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "redirect_uri"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->o:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "code_verifier"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->q:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "fields"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loginWithRegister() @"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with: birthday = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platformName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThirdAccount"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/lemon/account/ThirdAccount;->b:Z

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount;->c:Lcom/lemon/entity/AuthResult;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v11, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1;

    invoke-direct {v11, v0, p0, p1}, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1;-><init>(Lcom/lemon/entity/AuthResult;Lcom/lemon/account/ThirdAccount;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/account/settings/ILoginSettingsConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/account/settings/ILoginSettingsConfig;

    invoke-interface {v2}, Lcom/lemon/account/settings/ILoginSettingsConfig;->getBindWithEmailLogin()Lcom/lemon/account/settings/BindWithEmailLogin;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/account/settings/BindWithEmailLogin;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/lemon/account/ThirdPartyLoginApiFactory;->a:Lcom/lemon/account/ThirdPartyLoginApiFactory;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/lemon/account/ThirdPartyLoginApiFactory;->b(Ljava/lang/String;)Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginApi;

    move-result-object v4

    iget-object v5, v0, Lcom/lemon/entity/AuthResult;->i:Ljava/lang/String;

    iget-object v6, v0, Lcom/lemon/entity/AuthResult;->h:Ljava/lang/String;

    iget-object v7, p0, Lcom/lemon/account/ThirdAccount;->a:Ljava/lang/String;

    iget-wide v8, v0, Lcom/lemon/entity/AuthResult;->g:J

    new-array v3, v3, [Lkotlin/Pair;

    iget-object v2, v0, Lcom/lemon/entity/AuthResult;->j:Ljava/lang/String;

    const-string v0, "openid"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    if-eqz p3, :cond_0

    sget-object v3, Lcom/lemon/account/ThirdAccount;->i:Ljava/lang/String;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface/range {v4 .. v11}, Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginApi;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1;)V

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/lemon/account/ThirdAccount;->c:Lcom/lemon/entity/AuthResult;

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    move-result-object v4

    iget-object v5, v0, Lcom/lemon/entity/AuthResult;->i:Ljava/lang/String;

    iget-object v6, v0, Lcom/lemon/entity/AuthResult;->h:Ljava/lang/String;

    iget-object v7, p0, Lcom/lemon/account/ThirdAccount;->a:Ljava/lang/String;

    iget-wide v8, v0, Lcom/lemon/entity/AuthResult;->g:J

    if-eqz p3, :cond_3

    sget-object v2, Lcom/lemon/account/ThirdAccount;->i:Ljava/lang/String;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    :goto_1
    invoke-interface/range {v4 .. v11}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->ssoWithProfileKeyLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    goto :goto_1
.end method

.method public final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;
    .locals 5

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

    invoke-direct/range {v0 .. v5}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/ThirdAccount;)V

    return-object v0
.end method

.method public final b(Landroid/app/Activity;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p7

    move-object v7, p1

    move/from16 v2, p5

    instance-of v0, v4, Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;

    move-object v6, p0

    if-eqz v0, :cond_3

    move-object v11, v4

    check-cast v11, Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;

    iget v3, v11, Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v11, Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;->v:I

    :goto_0
    iget-object v1, v11, Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v11, Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;->v:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget v2, v11, Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;->s:I

    iget-object p2, v11, Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;->r:Lkotlin/jvm/functions/Function3;

    iget-object v7, v11, Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;->q:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/lemon/account/ThirdAccount$handleBanResult$1;

    invoke-direct {v6, p2, v2, v7, v5}, Lcom/lemon/account/ThirdAccount$handleBanResult$1;-><init>(Lkotlin/jvm/functions/Function3;ILandroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    const-string v1, "object_type"

    const-string v0, "uid"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    const-string v0, "verify_ticket"

    move-object/from16 v1, p6

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v3

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v0, 0xbbe

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ticket_app_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    iput-object v7, v11, Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;->q:Ljava/lang/Object;

    iput-object p2, v11, Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;->r:Lkotlin/jvm/functions/Function3;

    iput v2, v11, Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;->s:I

    iput v3, v11, Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;->v:I

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-virtual/range {v6 .. v11}, Lcom/lemon/account/ThirdAccount;->g(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v11, Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;

    invoke-direct {v11, v6, v4}, Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;-><init>(Lcom/lemon/account/ThirdAccount;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 3

    const-string v2, "tiktok"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AccountProxy2 hasPlatformInstall in\uff0cplatformName tiktok"

    const-string v0, "ThirdAccount"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/sdk/account/platform/api/ITiktokService;

    invoke-static {v0}, Lcom/bytedance/sdk/account/platform/base/AuthorizeFramework;->getService(Ljava/lang/Class;)Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/platform/api/ITiktokService;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AuthorizeFramework.getService result null"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/account/platform/api/ITiktokService;->isAppSupportAuthorization(Landroid/app/Activity;)Z

    move-result v0

    goto :goto_0
.end method

.method public final d(IILandroid/content/Intent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2711

    const-string v2, "LoginActivity"

    const/4 v7, 0x0

    if-ne p1, v0, :cond_b

    const-string v3, ""

    const-string v4, "key_login_method"

    if-eqz p2, :cond_7

    const/4 v0, 0x2

    if-eq p2, v0, :cond_7

    const/4 v0, 0x4

    const-string v5, "key.birthday"

    if-eq p2, v0, :cond_2

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/lemon/account/ThirdAccount$onResult$4;

    invoke-direct {v8, p0, p2, v7}, Lcom/lemon/account/ThirdAccount$onResult$4;-><init>(Lcom/lemon/account/ThirdAccount;ILkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const-string v0, "register success"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount;->c:Lcom/lemon/entity/AuthResult;

    if-eqz v0, :cond_1c

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v7

    goto :goto_1

    :goto_0
    :try_start_0
    const-string v0, "key_login_biz_param"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ThirdAccount"

    const-string v0, "ThirdAccount onResult, bizParams error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_2
    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;->a()V

    if-eqz p3, :cond_4

    invoke-virtual {p3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    const-string v0, "fail"

    invoke-static {v1, v0, v3, v2}, Lcom/lemon/account/AccountReport;->s(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p4, :cond_5

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/lemon/account/ThirdAccount$onResult$2;

    invoke-direct {v8, p0, v7}, Lcom/lemon/account/ThirdAccount$onResult$2;-><init>(Lcom/lemon/account/ThirdAccount;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_8

    :cond_6
    move-object v3, v0

    goto :goto_2

    :cond_7
    const-string v0, "register cancel or back"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_8

    invoke-virtual {p3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v3

    :cond_9
    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    const-string v0, "cancel"

    invoke-static {v1, v0, v3, v2}, Lcom/lemon/account/AccountReport;->s(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_a

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/lemon/account/ThirdAccount$onResult$3;

    invoke-direct {v8, p0, v7}, Lcom/lemon/account/ThirdAccount$onResult$3;-><init>(Lcom/lemon/account/ThirdAccount;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_8

    :cond_b
    sget-object v0, Lcom/lemon/account/Constants;->a:Lcom/lemon/account/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/lemon/account/Constants;->f:I

    const/4 v5, -0x1

    move-object/from16 v4, p7

    move-object/from16 v6, p6

    if-ne p1, v0, :cond_10

    const-string v1, "facebook"

    if-eq p2, v5, :cond_e

    if-eqz p2, :cond_c

    goto/16 :goto_8

    :cond_c
    const-string v0, "facebook cancel"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_d

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/lemon/account/ThirdAccount$onResult$5;

    invoke-direct {v8, p0, v7}, Lcom/lemon/account/ThirdAccount$onResult$5;-><init>(Lcom/lemon/account/ThirdAccount;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_8

    :cond_e
    const-string v0, "facebook success"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount;->e:Lcom/lemon/account/ThirdAccount$ObjHolder;

    iget-object v0, v0, Lcom/lemon/account/ThirdAccount$ObjHolder;->a:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/account/platform/base/ActivityResultHandler;

    if-eqz v0, :cond_f

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/account/platform/base/ActivityResultHandler;->onActivityResult(IILandroid/content/Intent;)V

    if-eqz v4, :cond_f

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, p0, Lcom/lemon/account/ThirdAccount;->e:Lcom/lemon/account/ThirdAccount$ObjHolder;

    iput-object v7, v0, Lcom/lemon/account/ThirdAccount$ObjHolder;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_10
    const/16 v3, 0x2713

    const/4 v2, 0x0

    if-ne p1, v3, :cond_12

    :goto_3
    const-string v1, "email"

    if-ne p2, v5, :cond_15

    if-eqz p3, :cond_1c

    const-string v0, "is_login_suc"

    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v4, :cond_1c

    if-ne p1, v3, :cond_11

    :goto_4
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    const-string v1, "sms"

    goto :goto_4

    :cond_12
    const/16 v0, 0x2714

    if-ne p1, v0, :cond_16

    goto :goto_3

    :cond_13
    const-string v0, "login_fail_reason"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x41ac0bd8

    if-eq v1, v0, :cond_14

    goto :goto_8

    :cond_14
    const-string v0, "login_fail_birthday"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz p4, :cond_1c

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_8

    :cond_15
    if-eqz v6, :cond_1c

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_16
    iget-object v0, p0, Lcom/lemon/account/ThirdAccount;->f:Lcom/lemon/account/ThirdAccount$ObjHolder;

    iget-object v0, v0, Lcom/lemon/account/ThirdAccount$ObjHolder;->a:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/account/platform/base/ActivityResultHandler;

    if-eqz v0, :cond_17

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/account/platform/base/ActivityResultHandler;->onActivityResult(IILandroid/content/Intent;)V

    :cond_17
    iget-object v0, p0, Lcom/lemon/account/ThirdAccount;->f:Lcom/lemon/account/ThirdAccount$ObjHolder;

    iput-object v7, v0, Lcom/lemon/account/ThirdAccount$ObjHolder;->a:Ljava/lang/Object;

    goto :goto_8

    :goto_5
    move-object v7, v0

    :cond_18
    :goto_6
    if-eqz p3, :cond_19

    invoke-virtual {p3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_19
    move-object v1, v3

    if-eqz p3, :cond_1b

    :cond_1a
    invoke-virtual {p3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1b
    :goto_7
    invoke-virtual {p0, v1, v3, v7}, Lcom/lemon/account/ThirdAccount;->A(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1c
    :goto_8
    return-void

    :cond_1d
    move-object v3, v0

    goto :goto_7
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/entity/AccountLoginResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/lemon/account/ThirdAccount$emailRegisterCodeVerify$callback$1;

    invoke-direct {v6, p3}, Lcom/lemon/account/ThirdAccount$emailRegisterCodeVerify$callback$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->instance()Lcom/bytedance/sdk/account/IBDAccountExtraApi;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/sdk/account/IBDAccountExtraApi;->emailRegisterCodeVerify(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V

    return-void
.end method

.method public final f(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x1

    new-array v2, v10, [Lkotlin/Pair;

    const-string v1, "is6Digits"

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v13

    new-instance v14, Lcom/lemon/account/ThirdAccount$smsSendCode$1;

    invoke-direct {v14, v3}, Lcom/lemon/account/ThirdAccount$smsSendCode$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    move/from16 v6, p1

    move-object v11, v8

    move-object v12, v8

    invoke-interface/range {v4 .. v14}, Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;->sendCode2(Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V

    return-void
.end method

.method public final g(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v6, p1

    move-object/from16 v16, p2

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    instance-of v0, v4, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_12

    move-object v12, v4

    check-cast v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;

    iget v3, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->x:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_12

    sub-int/2addr v3, v2

    iput v3, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->x:I

    :goto_0
    iget-object v8, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v5, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->x:I

    const/4 v10, 0x1

    const/4 v2, 0x3

    const/4 v0, 0x4

    const/4 v15, 0x0

    const/4 v9, 0x0

    const-string v4, "ThirdAccount"

    const/4 v3, 0x2

    if-eqz v5, :cond_2

    if-eq v5, v10, :cond_5

    if-eq v5, v3, :cond_0

    if-eq v5, v2, :cond_0

    if-ne v5, v0, :cond_13

    :cond_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v9, v0, v10}, Lcom/lemon/account/AccountReport;->K(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "AccountProxy2 check is device suspend"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array v5, v10, [Lkotlin/Pair;

    const-string v2, "object_type"

    const-string v0, "did"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v15

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    sget-object v13, Lcom/lemon/account/RequestUtil;->a:Lcom/lemon/account/RequestUtil;

    sget-object v0, Lcom/lemon/account/Constants;->a:Lcom/lemon/account/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/lemon/account/Constants;->d:Ljava/lang/String;

    sget-object v0, Lcom/lemon/account/CheckPermissionResult;->f:Lcom/lemon/account/CheckPermissionResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/lemon/account/CheckPermissionResult$$serializer;->a:Lcom/lemon/account/CheckPermissionResult$$serializer;

    iput-object v6, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->q:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->s:Lkotlin/jvm/functions/Function0;

    iput-object v7, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->t:Ljava/lang/Object;

    iput-object v2, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->u:Ljava/lang/Object;

    iput v10, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->x:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5, v2, v12}, Lcom/lemon/account/RequestUtil;->a(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_6

    return-object v11

    :cond_4
    invoke-interface {v2, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :cond_5
    iget-object v2, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v7, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v1, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v6, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->q:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lcom/lemon/account/CheckPermissionResult;

    if-eqz v8, :cond_14

    iget-object v0, v8, Lcom/lemon/account/CheckPermissionResult;->e:Lcom/lemon/account/PunishInfo;

    if-eqz v0, :cond_14

    iget-object v5, v0, Lcom/lemon/account/PunishInfo;->a:Lcom/lemon/account/CheckPermission;

    if-eqz v5, :cond_14

    iget-boolean v0, v5, Lcom/lemon/account/CheckPermission;->a:Z

    if-eqz v0, :cond_14

    iget-object v13, v5, Lcom/lemon/account/CheckPermission;->c:Ljava/lang/String;

    const-string v0, "ban"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "AccountProxy2 device suspend punish from "

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/lemon/account/CheckPermission;->b:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/lemon/account/CheckPermission;->b:I

    if-eq v0, v10, :cond_8

    if-eq v0, v3, :cond_7

    goto/16 :goto_1

    :cond_7
    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$1;

    invoke-direct {v0, v2, v6, v1, v9}, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$1;-><init>(Ljava/util/Map;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    move-object v6, v9

    move-object v7, v0

    move v8, v3

    move-object v9, v9

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    iget v0, v8, Lcom/lemon/account/RequestResult;->c:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    sget-object v1, Lcom/lemon/account/BanReason;->d:Lcom/lemon/account/BanReason$Companion;

    iget-object v13, v5, Lcom/lemon/account/CheckPermission;->g:Ljava/lang/String;

    const-string v0, ""

    if-nez v13, :cond_a

    move-object v13, v0

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/BanReason;->values()[Lcom/lemon/account/BanReason;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_c

    aget-object v4, v3, v1

    iget-object v0, v4, Lcom/lemon/account/BanReason;->a:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    sget-object v0, Lcom/lemon/account/BanReason;->e:Lcom/lemon/account/BanReason;

    if-ne v4, v0, :cond_d

    iget-object v0, v5, Lcom/lemon/account/CheckPermission;->f:Ljava/lang/Long;

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/lemon/account/CheckPermission;->i:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;

    const/4 v0, 0x2

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v15, v16

    move-object/from16 v16, v7

    move-object v13, v1

    move-object v14, v5

    invoke-direct/range {v13 .. v21}, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;-><init>(Lcom/lemon/account/CheckPermission;Lkotlin/jvm/functions/Function0;Ljava/util/Map;JLandroid/app/Activity;Lcom/lemon/account/ThirdAccount;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->q:Ljava/lang/Object;

    iput-object v9, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object v9, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->s:Lkotlin/jvm/functions/Function0;

    iput-object v9, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->t:Ljava/lang/Object;

    iput-object v9, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->u:Ljava/lang/Object;

    iput v0, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->x:I

    invoke-static {v2, v1, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1

    return-object v11

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    move-object v4, v9

    goto :goto_4

    :cond_d
    if-eqz v4, :cond_11

    iget-object v0, v5, Lcom/lemon/account/CheckPermission;->f:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v2

    if-lez v0, :cond_11

    sget-object v14, Lcom/lemon/account/BanNotifyManager;->a:Lcom/lemon/account/BanNotifyManager;

    iget v0, v8, Lcom/lemon/account/RequestResult;->c:I

    int-to-long v0, v0

    iget-object v13, v5, Lcom/lemon/account/CheckPermission;->f:Ljava/lang/Long;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_e
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v14, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v13, "BanNotifyManager"

    if-eqz v14, :cond_f

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v14, "canNotifyAccountDeleted currentTime:"

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ",banTime:"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    cmp-long v14, v0, v2

    if-lez v14, :cond_11

    sub-long/2addr v0, v2

    const-wide/32 v14, 0x9e3400

    cmp-long v2, v0, v14

    if-gtz v2, :cond_11

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_10

    const-string v0, "canNotifyAccountDeleted"

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v13, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;

    move-object v14, v5

    move-object/from16 v15, v16

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    invoke-direct/range {v13 .. v20}, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;-><init>(Lcom/lemon/account/CheckPermission;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lcom/lemon/account/CheckPermissionResult;Ljava/util/Map;Lcom/lemon/account/BanReason;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->q:Ljava/lang/Object;

    iput-object v9, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object v9, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->s:Lkotlin/jvm/functions/Function0;

    iput-object v9, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->t:Ljava/lang/Object;

    iput-object v9, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->u:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->x:I

    invoke-static {v1, v13, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1

    return-object v11

    :cond_11
    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;->a()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$4;

    move-object/from16 v0, v16

    invoke-direct {v1, v5, v0, v9}, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$4;-><init>(Lcom/lemon/account/CheckPermission;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->q:Ljava/lang/Object;

    iput-object v9, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object v9, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->s:Lkotlin/jvm/functions/Function0;

    iput-object v9, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->t:Ljava/lang/Object;

    iput-object v9, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->u:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;->x:I

    invoke-static {v2, v1, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1

    return-object v11

    :cond_12
    new-instance v12, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;

    invoke-direct {v12, v14, v4}, Lcom/lemon/account/ThirdAccount$getPunishStatus$1;-><init>(Lcom/lemon/account/ThirdAccount;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    const-string v0, "AccountProxy2 device not suspend"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v9, v0, v10}, Lcom/lemon/account/AccountReport;->K(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/entity/AccountLoginResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "emailForgetPasswordCheckCode "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThirdAccount"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/lemon/account/ThirdAccount$emailForgetPasswordCheckCode$checkCodeCallback$1;

    invoke-direct {v7, p3}, Lcom/lemon/account/ThirdAccount$emailForgetPasswordCheckCode$checkCodeCallback$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->instance()Lcom/bytedance/sdk/account/IBDAccountExtraApi;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v6, ""

    invoke-interface/range {v1 .. v7}, Lcom/bytedance/sdk/account/IBDAccountExtraApi;->emailCheckCode(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/CheckCodeCallback;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p6

    move-object/from16 v1, p2

    move-object/from16 v9, p1

    move-object/from16 v3, p3

    move-object/from16 v15, p4

    move-object/from16 v5, p5

    instance-of v0, v7, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_b

    move-object v12, v7

    check-cast v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;

    iget v4, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->x:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_b

    sub-int/2addr v4, v2

    iput v4, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->x:I

    :goto_0
    iget-object v8, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v10, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->x:I

    const/4 v4, 0x0

    const/4 v0, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v10, :cond_3

    if-eq v10, v7, :cond_4

    if-eq v10, v2, :cond_6

    if-ne v10, v0, :cond_c

    iget-object v5, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->t:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v15, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->s:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Boolean;

    iget-object v3, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/lemon/account/RequestResult;

    const-string v2, "ThirdAccount"

    if-eqz v8, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update user:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/lemon/account/RequestResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v14, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    const-string v16, "success"

    const-string v19, "registration"

    move-object/from16 v18, v3

    move-object/from16 v17, v9

    invoke-virtual/range {v14 .. v19}, Lcom/lemon/account/AccountReport;->r(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v0, Lcom/lemon/account/ThirdAccount$updateAfterRegister$9;

    invoke-direct {v0, v5, v6, v4}, Lcom/lemon/account/ThirdAccount$updateAfterRegister$9;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/account/ThirdAccount;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v11, v0

    move-object v13, v4

    move-object v10, v4

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/lemon/account/ThirdEmailGuideManager;->a:Lcom/lemon/account/ThirdEmailGuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lcom/lemon/account/ThirdEmailGuideManager;->g(Ljava/lang/String;Z)V

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountFacade;->k()V

    invoke-static {v7}, Lcom/lemon/account/AccountFacade;->m(Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "update user:unknown error"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v9, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->q:Ljava/lang/Object;

    iput-object v1, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->r:Ljava/lang/Object;

    iput-object v3, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->s:Ljava/lang/Object;

    iput-object v15, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->t:Ljava/lang/Object;

    iput-object v5, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->u:Lkotlin/jvm/functions/Function1;

    iput v7, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->x:I

    sget-object v8, Lcom/lemon/account/RequestUtil;->a:Lcom/lemon/account/RequestUtil;

    sget-object v14, Lcom/lemon/account/ThirdAccountKt;->a:Ljava/lang/String;

    sget-object v0, Lcom/lemon/account/UniqueIdResponse;->d:Lcom/lemon/account/UniqueIdResponse$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/lemon/account/UniqueIdResponse$$serializer;->a:Lcom/lemon/account/UniqueIdResponse$$serializer;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v0, Lcom/lemon/account/RequestUtil$request$3;

    invoke-direct {v0, v14, v4, v13, v10}, Lcom/lemon/account/RequestUtil$request$3;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/serialization/DeserializationStrategy;Lorg/json/JSONObject;)V

    invoke-static {v8, v0, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_5

    return-object v11

    :cond_4
    iget-object v5, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v15, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->t:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Boolean;

    iget-object v3, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v9, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    if-nez v8, :cond_8

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountOperation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountOperation;

    iput-object v3, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->q:Ljava/lang/Object;

    iput-object v5, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->r:Ljava/lang/Object;

    iput-object v4, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->s:Ljava/lang/Object;

    iput-object v4, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->t:Ljava/lang/Object;

    iput-object v4, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->u:Lkotlin/jvm/functions/Function1;

    iput v2, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->x:I

    invoke-interface {v0, v12}, Lcom/lemon/account/IAccountOperation;->o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_7

    return-object v11

    :cond_6
    iget-object v5, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lcom/lemon/entity/LogOutResult;

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/lemon/account/AccountReport;->G(Lcom/lemon/entity/LogOutResult;)V

    iget-object v1, v8, Lcom/lemon/entity/LogOutResult;->a:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v0, Lcom/lemon/account/ThirdAccount$updateAfterRegister$2;

    invoke-direct {v0, v1, v5, v6, v4}, Lcom/lemon/account/ThirdAccount$updateAfterRegister$2;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/lemon/account/ThirdAccount;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v10, v0

    move-object v12, v4

    move-object v9, v4

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/lemon/account/ThirdEmailGuideManager;->a:Lcom/lemon/account/ThirdEmailGuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/lemon/account/ThirdEmailGuideManager;->g(Ljava/lang/String;Z)V

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountFacade;->k()V

    invoke-static {v1}, Lcom/lemon/account/AccountFacade;->m(Z)V

    goto/16 :goto_2

    :cond_8
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    const-string v0, "birthday"

    invoke-virtual {v10, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    const-string v0, "name"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/account/api/IBDAccount;->setUserName(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v8, Lcom/lemon/account/RequestUtil;->a:Lcom/lemon/account/RequestUtil;

    sget-object v0, Lcom/lemon/account/Constants;->a:Lcom/lemon/account/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/account/Constants;->c:Ljava/lang/String;

    sget-object v0, Lcom/lemon/account/UpdateBirthdayResult;->e:Lcom/lemon/account/UpdateBirthdayResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/account/UpdateBirthdayResult$$serializer;->a:Lcom/lemon/account/UpdateBirthdayResult$$serializer;

    iput-object v9, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->q:Ljava/lang/Object;

    iput-object v3, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->r:Ljava/lang/Object;

    iput-object v15, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->s:Ljava/lang/Object;

    iput-object v5, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->t:Ljava/lang/Object;

    iput-object v4, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    iput v0, v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;->x:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v10, v12}, Lcom/lemon/account/RequestUtil;->a(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_0

    return-object v11

    :cond_b
    new-instance v12, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;

    invoke-direct {v12, v6, v7}, Lcom/lemon/account/ThirdAccount$updateAfterRegister$1;-><init>(Lcom/lemon/account/ThirdAccount;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final isNewUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/account/ThirdAccount;->b:Z

    return v0
.end method

.method public final j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/account/Constants;->a:Lcom/lemon/account/Constants;

    invoke-virtual {v0}, Lcom/lemon/account/Constants;->a()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    move-object v5, p2

    if-lez v0, :cond_0

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;->a()V

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/lemon/account/ThirdAccount$checkIsDeviceSuspend$2;

    invoke-direct {v4, v5, v3}, Lcom/lemon/account/ThirdAccount$checkIsDeviceSuspend$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v2, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, Lcom/lemon/account/AccountReport;->K(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    move-object v8, p4

    invoke-virtual/range {v3 .. v8}, Lcom/lemon/account/ThirdAccount;->g(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/account/entity/TrackInfo;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/account/entity/TrackInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    move-object/from16 v9, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v10}, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;-><init>(Lcom/lemon/account/ThirdAccount;Lcom/lemon/account/entity/TrackInfo;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v10

    move-object v13, v10

    move-object v14, v0

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/entity/AccountLoginResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lemon/account/ThirdAccount;->b:Z

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0, p3}, Lcom/lemon/account/AccountReport;->F(Lcom/lemon/account/entity/TrackInfo;)V

    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    move-result-object v2

    iget-object v0, p3, Lcom/lemon/account/entity/TrackInfo;->s:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lemon/account/ThirdAccount;->i:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/lemon/account/ThirdAccount$smsLoginContinue$1;

    invoke-direct {v0, p4}, Lcom/lemon/account/ThirdAccount$smsLoginContinue$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;->quickLoginContinue(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginContinueCallback;)V

    return-void

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/entity/AccountLoginResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lemon/account/ThirdAccount;->b:Z

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0, p3}, Lcom/lemon/account/AccountReport;->F(Lcom/lemon/account/entity/TrackInfo;)V

    new-instance v8, Lcom/lemon/account/ThirdAccount$emailTicketRegister$callback$1;

    invoke-direct {v8, p4}, Lcom/lemon/account/ThirdAccount$emailTicketRegister$callback$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->instance()Lcom/bytedance/sdk/account/IBDAccountExtraApi;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v0, p3, Lcom/lemon/account/entity/TrackInfo;->s:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lemon/account/ThirdAccount;->i:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    :goto_0
    invoke-interface/range {v2 .. v8}, Lcom/bytedance/sdk/account/IBDAccountExtraApi;->emailTicketRegister(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/lemon/account/ThirdAccount$emailSendCode$callback$1;

    invoke-direct {v8, p2}, Lcom/lemon/account/ThirdAccount$emailSendCode$callback$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_0

    const/4 v4, 0x4

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->instance()Lcom/bytedance/sdk/account/IBDAccountExtraApi;

    move-result-object v0

    const-string v2, ""

    const-string v3, ""

    const/4 v5, 0x2

    const-string v6, ""

    const/4 v7, 0x0

    invoke-interface/range {v0 .. v8}, Lcom/bytedance/sdk/account/IBDAccountExtraApi;->emailSendCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/EmailSendCodeCallback;)V

    return-void

    :cond_0
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/entity/LogOutResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountCoreApi;

    move-result-object v2

    new-instance v1, Lcom/lemon/account/ThirdAccount$logout$2$1;

    invoke-direct {v1, v0, v4}, Lcom/lemon/account/ThirdAccount$logout$2$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V

    const-string v0, "user_logout"

    invoke-interface {v2, v0, v3, v1}, Lcom/bytedance/sdk/account/api/IBDAccountCoreApi;->logout(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/entity/AccountLoginResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lemon/account/ThirdAccount;->b:Z

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0, p3}, Lcom/lemon/account/AccountReport;->F(Lcom/lemon/account/entity/TrackInfo;)V

    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    move-result-object v2

    const-string v5, ""

    iget-object v0, p3, Lcom/lemon/account/entity/TrackInfo;->s:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lemon/account/ThirdAccount;->i:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    :goto_0
    new-instance v7, Lcom/lemon/account/ThirdAccount$smsLoginOnly$1;

    invoke-direct {v7, p4}, Lcom/lemon/account/ThirdAccount$smsLoginOnly$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;->quickLoginOnly(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginOnlyCallback;)V

    return-void

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    goto :goto_0
.end method

.method public final q(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AccountProxy2 requestUnbind in real, request "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " unbind"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThirdAccount"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/account/ThirdAccount$requestUnbind$commonCallback$1;

    invoke-direct {v1, p1, p2}, Lcom/lemon/account/ThirdAccount$requestUnbind$commonCallback$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->unbindPlaform(Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final r(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AccountProxy2 requestBind in real, request "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bind"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThirdAccount"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/lemon/account/ThirdAccount$requestBind$2;

    move-object v0, p0

    invoke-direct {v4, p4, v2, p5, v0}, Lcom/lemon/account/ThirdAccount$requestBind$2;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/lemon/account/ThirdAccount;)V

    move-object v1, p1

    move-object v3, p3

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/lemon/account/ThirdAccount;->y(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/lemon/account/AccessHelper;->a:Lcom/lemon/account/AccessHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccessHelper;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AccountProxy2 cancelDeleteAccount in\uff0ccancelToken "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThirdAccount"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/lemon/account/ThirdAccount$cancelDeleteAccount$1;

    invoke-direct {v3, p2, v1, p3, p4}, Lcom/lemon/account/ThirdAccount$cancelDeleteAccount$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/entity/AccountLoginResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0, p3}, Lcom/lemon/account/AccountReport;->F(Lcom/lemon/account/entity/TrackInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lemon/account/ThirdAccount;->b:Z

    const-string v0, "email"

    sput-object v0, Lcom/lemon/account/AccountReport;->g:Ljava/lang/String;

    new-instance v7, Lcom/lemon/account/ThirdAccount$loginWithEmail$emailLoginCallback$1;

    invoke-direct {v7, p3, p0, p4}, Lcom/lemon/account/ThirdAccount$loginWithEmail$emailLoginCallback$1;-><init>(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/ThirdAccount;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    move-result-object v2

    const/4 v5, 0x0

    iget-object v0, p3, Lcom/lemon/account/entity/TrackInfo;->s:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lemon/account/ThirdAccount;->i:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    :goto_0
    invoke-interface/range {v2 .. v7}, Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;->loginWithEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/EmailLoginQueryCallback;)V

    return-void

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    goto :goto_0
.end method

.method public final v(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "facebook"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/account/CheckApkExist;->a:Lcom/lemon/account/CheckApkExist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v2, "com.facebook.katana"

    :try_start_0
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x2000

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    const/4 v3, 0x1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move v1, v3

    goto :goto_1

    :cond_0
    const-string v0, "tiktok"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    const-class v0, Lcom/bytedance/sdk/account/platform/api/ITiktokService;

    invoke-static {v0}, Lcom/bytedance/sdk/account/platform/base/AuthorizeFramework;->getService(Ljava/lang/Class;)Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/platform/api/ITiktokService;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/account/platform/api/ITiktokService;->isAppSupportAuthorization(Landroid/app/Activity;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    const-string v0, "google"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "google_one_tap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    return v1

    :cond_4
    return v3
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/entity/AccountLoginResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ThirdAccount"

    const-string v0, "emailResetPasswordByTicket"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0, p3}, Lcom/lemon/account/AccountReport;->F(Lcom/lemon/account/entity/TrackInfo;)V

    new-instance v7, Lcom/lemon/account/ThirdAccount$emailResetPasswordByTicket$ticketResetPasswordCallback$1;

    invoke-direct {v7, p3, p4}, Lcom/lemon/account/ThirdAccount$emailResetPasswordByTicket$ticketResetPasswordCallback$1;-><init>(Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->instance()Lcom/bytedance/sdk/account/IBDAccountExtraApi;

    move-result-object v2

    iget-object v0, p3, Lcom/lemon/account/entity/TrackInfo;->s:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lemon/account/ThirdAccount;->i:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    :goto_0
    const-string v6, ""

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/sdk/account/IBDAccountExtraApi;->emailTicketResetPassword(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/TicketResetPasswordCallback;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final x(Lcom/lemon/entity/AuthResult;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount;->c:Lcom/lemon/entity/AuthResult;

    return-void
.end method

.method public final y(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/entity/AuthResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/lemon/account/ThirdAccount$requestAuth$1;

    if-eqz v0, :cond_3

    move-object v4, p5

    check-cast v4, Lcom/lemon/account/ThirdAccount$requestAuth$1;

    iget v2, v4, Lcom/lemon/account/ThirdAccount$requestAuth$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/account/ThirdAccount$requestAuth$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/lemon/account/ThirdAccount$requestAuth$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/lemon/account/ThirdAccount$requestAuth$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object p4, v4, Lcom/lemon/account/ThirdAccount$requestAuth$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/lemon/entity/AuthResult;

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, Lcom/lemon/entity/AuthResult;->a:Z

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/lemon/account/ThirdAccount;->c:Lcom/lemon/entity/AuthResult;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AccountProxy2 requestAuth in real, platformName "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " auth1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThirdAccount"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/account/ThirdAccount$requestAuth$authResult$1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p3, p1, v0}, Lcom/lemon/account/ThirdAccount$requestAuth$authResult$1;-><init>(Ljava/lang/String;[Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput-object p4, v4, Lcom/lemon/account/ThirdAccount$requestAuth$1;->q:Lkotlin/jvm/functions/Function1;

    iput v3, v4, Lcom/lemon/account/ThirdAccount$requestAuth$1;->t:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v4, Lcom/lemon/account/ThirdAccount$requestAuth$1;

    invoke-direct {v4, p0, p5}, Lcom/lemon/account/ThirdAccount$requestAuth$1;-><init>(Lcom/lemon/account/ThirdAccount;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
