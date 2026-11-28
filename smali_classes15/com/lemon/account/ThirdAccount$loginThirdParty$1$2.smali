.class public final Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/entity/AuthResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/lemon/account/ThirdAccount;

.field public final synthetic g:Lcom/lemon/account/entity/TrackInfo;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/app/Activity;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/account/ThirdAccount;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/account/ThirdAccount;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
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
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->f:Lcom/lemon/account/ThirdAccount;

    iput-object p3, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->g:Lcom/lemon/account/entity/TrackInfo;

    iput-object p4, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->i:Landroid/app/Activity;

    iput-object p6, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->j:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->l:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lcom/lemon/entity/AuthResult;

    const-string v2, ""

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/lemon/account/AccountReport;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->f:Lcom/lemon/account/ThirdAccount;

    iput-object v10, v0, Lcom/lemon/account/ThirdAccount;->c:Lcom/lemon/entity/AuthResult;

    iget-boolean v0, v10, Lcom/lemon/entity/AuthResult;->a:Z

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-object v1, v10, Lcom/lemon/entity/AuthResult;->d:Ljava/lang/String;

    const-string v0, "108"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f12154d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " token error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThirdAccount"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$1;

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->f:Lcom/lemon/account/ThirdAccount;

    invoke-direct {v7, v0, v10, v1, v6}, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$1;-><init>(Lcom/lemon/account/ThirdAccount;Lcom/lemon/entity/AuthResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v1, v10, Lcom/lemon/entity/AuthResult;->j:Ljava/lang/String;

    const-string v0, "openid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v1, v10, Lcom/lemon/entity/AuthResult;->f:Ljava/lang/String;

    const-string v0, "code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v1, v10, Lcom/lemon/entity/AuthResult;->k:Ljava/lang/String;

    const-string v0, "access_token_secret"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/settings/ILoginSettingsConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/settings/ILoginSettingsConfig;

    invoke-interface {v0}, Lcom/lemon/account/settings/ILoginSettingsConfig;->getBindWithEmailLogin()Lcom/lemon/account/settings/BindWithEmailLogin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/settings/BindWithEmailLogin;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "login_only"

    const-string v0, "1"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->g:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, v0, Lcom/lemon/account/entity/TrackInfo;->s:Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/lemon/account/ThirdAccount;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v2, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;

    iget-object v3, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->f:Lcom/lemon/account/ThirdAccount;

    iget-object v6, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->i:Landroid/app/Activity;

    iget-object v7, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->g:Lcom/lemon/account/entity/TrackInfo;

    iget-object v8, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->j:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->k:Lkotlin/jvm/functions/Function0;

    iget-object v12, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->l:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v12}, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/ThirdAccount;Landroid/app/Activity;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/entity/AuthResult;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->e:Ljava/lang/String;

    const-string v0, "tiktok"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->f:Lcom/lemon/account/ThirdAccount;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10}, Lcom/lemon/account/ThirdAccount;->z(Ljava/util/Map;Lcom/lemon/entity/AuthResult;)V

    :cond_5
    sget-object v1, Lcom/lemon/account/ThirdPartyLoginApiFactory;->a:Lcom/lemon/account/ThirdPartyLoginApiFactory;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/ThirdPartyLoginApiFactory;->b(Ljava/lang/String;)Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginApi;

    move-result-object v0

    invoke-interface {v0, v10, v11, v2}, Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginApi;->d(Lcom/lemon/entity/AuthResult;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V

    goto/16 :goto_0
.end method
