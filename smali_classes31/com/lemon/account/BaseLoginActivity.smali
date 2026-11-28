.class public abstract Lcom/lemon/account/BaseLoginActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/core/annotation/IPopCenterProvider;
.implements Lcom/lemon/account/view/OnLoginBtnClickedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/BaseLoginActivity$Companion;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public C:Z

.field public final D:Lkotlin/Lazy;

.field public E:Z

.field public final F:Lkotlin/Lazy;

.field public G:Landroid/widget/TextView;

.field public H:Z

.field public final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/account/view/LoginBtnViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lcom/lemon/account/entity/TrackInfo;

.field public final L:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lkotlin/Lazy;

.field public final N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lcom/lemon/account/google/GoogleOneTapHelper;

.field public P:Z

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/BaseLoginActivity$Companion;

    invoke-direct {v0}, Lcom/lemon/account/BaseLoginActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    const-string v0, "key_enter_from"

    const-string v1, "default"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->v:Lkotlin/Lazy;

    const-string v0, "key_material_type"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/lemon/account/BaseLoginActivity$ucEnterFrom$2;

    invoke-direct {v0, p0}, Lcom/lemon/account/BaseLoginActivity$ucEnterFrom$2;-><init>(Lcom/lemon/account/BaseLoginActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/lemon/account/BaseLoginActivity$ucEnterMethod$2;

    invoke-direct {v0, p0}, Lcom/lemon/account/BaseLoginActivity$ucEnterMethod$2;-><init>(Lcom/lemon/account/BaseLoginActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->y:Lkotlin/Lazy;

    const-string v0, "same_video_type"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->z:Lkotlin/Lazy;

    const-string v0, "key_login_pop_center"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/lemon/account/BaseLoginActivity$bizParams$2;

    invoke-direct {v0, p0}, Lcom/lemon/account/BaseLoginActivity$bizParams$2;-><init>(Lcom/lemon/account/BaseLoginActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->B:Lkotlin/Lazy;

    const-string v0, "vip_function_id"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->D:Lkotlin/Lazy;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "key_success_back_home"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->F:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lemon/account/BaseLoginActivity;->H:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->I:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lemon/account/BaseLoginActivity;->L:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/lemon/account/BaseLoginActivity$loadingDialog$2;

    invoke-direct {v0, p0}, Lcom/lemon/account/BaseLoginActivity$loadingDialog$2;-><init>(Lcom/lemon/account/BaseLoginActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->M:Lkotlin/Lazy;

    const-string v0, "1011"

    const-string v1, "1093"

    const-string v2, "1075"

    const-string v3, "1091"

    const-string v4, "104"

    const-string v5, "103"

    const-string v6, "106"

    const-string v7, "108"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->N:Ljava/util/List;

    sget-object v0, Lcom/lemon/account/BaseLoginActivity$accountOperation$2;->e:Lcom/lemon/account/BaseLoginActivity$accountOperation$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->Q:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/account/BaseLoginActivity$guideLoginConfig$2;->e:Lcom/lemon/account/BaseLoginActivity$guideLoginConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->R:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/account/BaseLoginActivity$accountFeedbackConfig$2;->e:Lcom/lemon/account/BaseLoginActivity$accountFeedbackConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->S:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_account_BaseLoginActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/account/BaseLoginActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static P1(Ljava/lang/String;)V
    .locals 7

    :try_start_0
    sget-object v6, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    const-string v5, "https://feed-api.capcutapi.com/lv/v1/sc/compliance_popup/submit_consent"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "entity_key"

    invoke-virtual {v4, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "business_flow"

    const-string v0, "login"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "consent_status"

    const-string v0, "approved"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "user_id"

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/lemon/account/BaseLoginActivity$reportConsentStatusForEntity$1$2;

    invoke-direct {v0}, Lcom/lemon/account/BaseLoginActivity$reportConsentStatusForEntity$1$2;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->p(Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static final X1(Lcom/lemon/account/BaseLoginActivity;Lcom/lemon/entity/AuthResult;Lcom/lemon/account/entity/TrackInfo;)V
    .locals 5

    iget-object v1, p0, Lcom/lemon/account/BaseLoginActivity;->L:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->G1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountReport;->M(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->H1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/account/AccountReport;->N(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->u1()Lcom/lemon/account/IAccountOperation;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lemon/account/IAccountOperation;->x(Lcom/lemon/entity/AuthResult;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$continueRealLogin$1;

    const-string v0, "google_one_tap"

    invoke-direct {v4, p0, v0, p2, v3}, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$continueRealLogin$1;-><init>(Lcom/lemon/account/BaseLoginActivity;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final B1()Lcom/vega/ui/LoadingDialog;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/LoadingDialog;

    return-object v0
.end method

.method public final C1(Ljava/lang/String;)Lcom/lemon/account/IAccountService$LoginType;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->u1()Lcom/lemon/account/IAccountOperation;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/lemon/account/IAccountOperation;->v(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/account/IAccountService$LoginType;->b:Lcom/lemon/account/IAccountService$LoginType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/account/IAccountService$LoginType;->c:Lcom/lemon/account/IAccountService$LoginType;

    goto :goto_0
.end method

.method public E1()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->J1()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "halfscreen"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "fullscreen"

    goto :goto_0
.end method

.method public final F1()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->G:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tvLoginTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final H1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final I1()V
    .locals 7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IAccountLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IAccountLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IAccountLynxSchemeCapCut;->J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&position=login_main"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v6, 0x38

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "login_main"

    invoke-static {v0}, Lcom/lemon/account/AccountReport;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final J1()Z
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/account/BaseLoginActivity;->C:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->G1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cold_start"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/settings/GuideLoginConfig;

    iget-object v1, v0, Lcom/lemon/account/settings/GuideLoginConfig;->loginMode:Ljava/lang/String;

    const-string v0, "halfscreen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final K1()V
    .locals 4

    const-class v0, Lcom/lemon/config/LoginOptimizeABConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/config/LoginOptimizeABConfig;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/config/LoginOptimizeABConfig;->b()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lemon/config/LoginOptimizeABConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loginFail() backHome: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->v1()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseLoginActivity"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->v1()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "//main"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_0
    return-void

    :cond_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "is_login_suc"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "login_status"

    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

.method public final L1(Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    instance-of v0, v5, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_7

    move-object v10, v5

    check-cast v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;

    iget v3, v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->v:I

    :goto_0
    iget-object v1, v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->v:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_3

    if-eq v0, v7, :cond_5

    if-ne v0, v6, :cond_a

    iget-boolean v3, v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->s:Z

    iget-object v11, v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iget-object v4, v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v3, :cond_8

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0, v11}, Lcom/lemon/account/AccountReport;->F(Lcom/lemon/account/entity/TrackInfo;)V

    sget-object v12, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    const-string v13, "1093"

    const-string v14, "suspend_device"

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    if-eqz v0, :cond_1

    iget v15, v0, Lcom/lemon/account/LoginInfoMemory$LoginInfo;->a:I

    :goto_1
    invoke-virtual {v2}, Lcom/lemon/account/BaseLoginActivity;->u1()Lcom/lemon/account/IAccountOperation;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/IAccountOperation;->isNewUser()Z

    move-result v16

    invoke-static/range {v11 .. v16}, Lcom/lemon/account/AccountReport;->C(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v15, -0x1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$2;

    invoke-direct {v0, v2, v5}, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$2;-><init>(Lcom/lemon/account/BaseLoginActivity;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->q:Ljava/lang/Object;

    iput-object v11, v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iput v8, v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->v:I

    invoke-static {v1, v0, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_3
    iget-object v11, v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iget-object v4, v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v2}, Lcom/lemon/account/BaseLoginActivity;->u1()Lcom/lemon/account/IAccountOperation;

    move-result-object v3

    new-instance v1, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$checkResult$1;

    invoke-direct {v1, v2, v4}, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$checkResult$1;-><init>(Lcom/lemon/account/BaseLoginActivity;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$checkResult$2;

    invoke-direct {v0, v2, v4}, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$checkResult$2;-><init>(Lcom/lemon/account/BaseLoginActivity;Ljava/lang/String;)V

    iput-object v4, v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->q:Ljava/lang/Object;

    iput-object v11, v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iput v7, v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->v:I

    invoke-interface {v3, v2, v1, v0, v10}, Lcom/lemon/account/IAccountOperation;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    return-object v9

    :cond_5
    iget-object v11, v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iget-object v4, v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$3;

    invoke-direct {v0, v2, v5}, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$3;-><init>(Lcom/lemon/account/BaseLoginActivity;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->q:Ljava/lang/Object;

    iput-object v11, v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iput-boolean v3, v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->s:Z

    iput v6, v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->v:I

    invoke-static {v1, v0, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_7
    new-instance v10, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;

    invoke-direct {v10, v2, v5}, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;-><init>(Lcom/lemon/account/BaseLoginActivity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "email"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v10, 0x2713

    :goto_2
    iget-object v0, v11, Lcom/lemon/account/entity/TrackInfo;->f:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-array v6, v6, [Lkotlin/Pair;

    const-string v1, "key_login_extra_report"

    invoke-virtual {v2}, Lcom/lemon/account/BaseLoginActivity;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-virtual {v2}, Lcom/lemon/account/BaseLoginActivity;->J1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "key_login_is_half_screen"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v8

    iget-object v0, v2, Lcom/lemon/account/BaseLoginActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "same_video_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v7

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/account/neo/INeoLoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/account/neo/INeoLoginService;

    invoke-virtual {v2}, Lcom/lemon/account/BaseLoginActivity;->G1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/lemon/account/BaseLoginActivity;->H1()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v16, 0x0

    const v30, 0xfffdf

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move/from16 v26, v16

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v30}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v11

    new-instance v0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$4;

    invoke-direct {v0, v2, v4}, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$4;-><init>(Lcom/lemon/account/BaseLoginActivity;Ljava/lang/String;)V

    move-object v5, v1

    move-object v6, v2

    move-object v9, v4

    move-object v12, v3

    move-object v13, v0

    invoke-interface/range {v5 .. v13}, Lcom/vega/core/api/account/neo/INeoLoginService;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lemon/account/entity/TrackInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/16 v10, 0x2714

    goto/16 :goto_2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final M1()V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loginSuccess() backHome: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->v1()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " shouldBackHomeAfterLogin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->V1()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseLoginActivity"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "conditions-policy-terms-of-service"

    invoke-static {v0}, Lcom/lemon/account/BaseLoginActivity;->P1(Ljava/lang/String;)V

    const-string v0, "conditions-policy-privacy-policy"

    invoke-static {v0}, Lcom/lemon/account/BaseLoginActivity;->P1(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/account/ThirdEmailGuideManager;->a:Lcom/lemon/account/ThirdEmailGuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/ThirdEmailGuideManager;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f121551

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->V1()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "//main"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_0
    return-void

    :cond_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "is_login_suc"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "login_status"

    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "key_enter_from"

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->x1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "key_uc_enter_from"

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->G1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "key_uc_enter_method"

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->H1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

.method public final N1(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;)V
    .locals 11

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/account/neo/INeoLoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/account/neo/INeoLoginService;

    move-object v6, p1

    iget-object v2, v6, Lcom/lemon/account/entity/TrackInfo;->a:Ljava/lang/String;

    iget-object v3, v6, Lcom/lemon/account/entity/TrackInfo;->b:Ljava/lang/String;

    iget-object v5, v6, Lcom/lemon/account/entity/TrackInfo;->d:Ljava/lang/String;

    new-instance v7, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$1;

    move-object v1, p0

    invoke-direct {v7, v1}, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$1;-><init>(Lcom/lemon/account/BaseLoginActivity;)V

    new-instance v8, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$2;

    move-object v4, p2

    invoke-direct {v8, v1, v4}, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$2;-><init>(Lcom/lemon/account/BaseLoginActivity;Ljava/lang/String;)V

    new-instance v9, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$3;

    invoke-direct {v9, v1, v4}, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$3;-><init>(Lcom/lemon/account/BaseLoginActivity;Ljava/lang/String;)V

    new-instance v10, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4;

    invoke-direct {v10, v1, v4}, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4;-><init>(Lcom/lemon/account/BaseLoginActivity;Ljava/lang/String;)V

    invoke-interface/range {v0 .. v10}, Lcom/vega/core/api/account/neo/INeoLoginService;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final O1(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLoginBtnCLicked id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseLoginActivity"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/account/BaseLoginActivity;->P:Z

    if-eqz v0, :cond_0

    const-string v0, "block other login method"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/lemon/account/BaseLoginActivity;->O:Lcom/lemon/account/google/GoogleOneTapHelper;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lemon/account/google/GoogleOneTapHelper;->e:Z

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;-><init>(Lcom/lemon/account/BaseLoginActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final R1(Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "google_one_tap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "google"

    :goto_0
    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->x1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/lemon/account/BaseLoginActivity;->C1(Ljava/lang/String;)Lcom/lemon/account/IAccountService$LoginType;

    move-result-object v4

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {p0}, Lcom/lemon/account/BaseLoginActivity;->INVOKEVIRTUAL_com_lemon_account_BaseLoginActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/account/BaseLoginActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountReport;->c(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v7

    const/16 v8, 0x10

    invoke-static/range {v1 .. v8}, Lcom/lemon/account/AccountReport;->k(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/IAccountService$LoginType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_0
    move-object v3, p1

    goto :goto_0
.end method

.method public final T1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "google_one_tap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "google"

    :goto_0
    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->x1()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/lemon/account/BaseLoginActivity;->C1(Ljava/lang/String;)Lcom/lemon/account/IAccountService$LoginType;

    move-result-object v2

    invoke-static {p0}, Lcom/lemon/account/BaseLoginActivity;->INVOKEVIRTUAL_com_lemon_account_BaseLoginActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/account/BaseLoginActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountReport;->c(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v10

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static/range {v2 .. v10}, Lcom/lemon/account/AccountReport;->f(Lcom/lemon/account/IAccountService$LoginType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v4, p1

    goto :goto_0
.end method

.method public final U1(Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "google_one_tap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "google"

    :goto_0
    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->x1()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/lemon/account/BaseLoginActivity;->C1(Ljava/lang/String;)Lcom/lemon/account/IAccountService$LoginType;

    move-result-object v5

    invoke-static {p0}, Lcom/lemon/account/BaseLoginActivity;->INVOKEVIRTUAL_com_lemon_account_BaseLoginActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/account/BaseLoginActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountReport;->c(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lcom/lemon/account/AccountReport;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/IAccountService$LoginType;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v3, p1

    goto :goto_0
.end method

.method public V1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->v1()Z

    move-result v0

    return v0
.end method

.method public final W1(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->B1()Lcom/vega/ui/LoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lcom/lemon/account/Constants;->a:Lcom/lemon/account/Constants;

    invoke-virtual {v0}, Lcom/lemon/account/Constants;->a()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lemon/account/BaseLoginActivity;->J:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/lemon/account/BaseLoginActivity;->L:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v2, "0"

    const-string v1, "1093"

    const-string v0, "net"

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/lemon/account/BaseLoginActivity;->T1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Y1(Z)V
    .locals 13

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/settings/ILoginSettingsConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v9, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/settings/ILoginSettingsConfig;

    invoke-interface {v0}, Lcom/lemon/account/settings/ILoginSettingsConfig;->d()Lcom/lemon/account/settings/GoogleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/settings/GoogleConfig;->a()Z

    move-result v3

    sget-object v0, Lcom/lemon/account/google/GoogleOneTapHelper;->i:Lcom/lemon/account/google/GoogleOneTapHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/sdk/account/platform/api/IGoogleService;

    invoke-static {v0}, Lcom/bytedance/sdk/account/platform/base/AuthorizeFramework;->getService(Ljava/lang/Class;)Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/platform/api/IGoogleService;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/bytedance/sdk/account/platform/api/IGoogleService;->isGooglePlayServiceAvailable()Z

    move-result v0

    if-ne v0, v6, :cond_f

    const/4 v2, 0x1

    :goto_0
    const-string v4, "GoogleOneTapHelper"

    if-eqz v3, :cond_e

    if-eqz p1, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->J1()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v8, Lcom/lemon/account/google/GoogleOneTapHelper;

    invoke-direct {v8, p0}, Lcom/lemon/account/google/GoogleOneTapHelper;-><init>(Lcom/lemon/account/BaseLoginActivity;)V

    iput-object v8, p0, Lcom/lemon/account/BaseLoginActivity;->O:Lcom/lemon/account/google/GoogleOneTapHelper;

    new-instance v2, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;

    invoke-direct {v2, p0}, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;-><init>(Lcom/lemon/account/BaseLoginActivity;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/lemon/account/google/GoogleOneTapHelper;->c:J

    iput-object v2, v8, Lcom/lemon/account/google/GoogleOneTapHelper;->b:Lcom/lemon/account/google/GoogleOneTapHelper$Callback;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v8, Lcom/lemon/account/google/GoogleOneTapHelper;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v11, Lcom/lemon/account/google/GoogleOneTapHelper;->j:[Lkotlin/reflect/KProperty;

    aget-object v0, v11, v5

    invoke-interface {v1, v8, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lcom/vega/core/utils/ExtensionsKt;->e(JJ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v8, Lcom/lemon/account/google/GoogleOneTapHelper;->h:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v11, v6

    invoke-interface {v1, v8, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    const-class v0, Lcom/lemon/account/settings/ILoginSettingsConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/settings/ILoginSettingsConfig;

    invoke-interface {v0}, Lcom/lemon/account/settings/ILoginSettingsConfig;->d()Lcom/lemon/account/settings/GoogleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/settings/GoogleConfig;->d()I

    move-result v0

    if-lt v1, v0, :cond_1

    const-string v0, "tryShowOneTapPanel fail because over limit"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    sget-object v0, Lcom/lemon/account/privacy/AccountCacheManager;->a:Lcom/lemon/account/privacy/AccountCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v5}, Lcom/lemon/account/privacy/AccountCacheManager;->c(ZZ)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v11, v7

    :goto_3
    check-cast v11, Lcom/lemon/account/privacy/cache/AccountCache;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/lemon/account/privacy/cache/AccountCache;->getLoginMethod()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "google"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_5
    const/4 v10, 0x2

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v8, Lcom/lemon/account/google/GoogleOneTapHelper;->c:J

    sub-long/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showOneTapPanel: type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " shouldCancel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, Lcom/lemon/account/google/GoogleOneTapHelper;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/lemon/account/google/GoogleOneTapHelper;->e:Z

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "showOneTapPanel: exit because user click other login"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    const/4 v9, 0x2

    goto :goto_6

    :cond_3
    const/4 v9, 0x1

    goto :goto_6

    :cond_4
    const-string v0, "google_one_tap"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_5
    move-object v1, v7

    goto :goto_4

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v11

    check-cast v0, Lcom/lemon/account/privacy/cache/AccountCache;

    invoke-virtual {v0}, Lcom/lemon/account/privacy/cache/AccountCache;->getLoginTms()J

    move-result-wide v9

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/lemon/account/privacy/cache/AccountCache;

    invoke-virtual {v0}, Lcom/lemon/account/privacy/cache/AccountCache;->getLoginTms()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-gez v0, :cond_9

    move-object v11, v3

    move-wide v9, v1

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_3

    :cond_a
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/settings/ILoginSettingsConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/settings/ILoginSettingsConfig;

    invoke-interface {v0}, Lcom/lemon/account/settings/ILoginSettingsConfig;->d()Lcom/lemon/account/settings/GoogleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/settings/GoogleConfig;->c()I

    move-result v0

    if-ne v0, v10, :cond_b

    if-ne v9, v6, :cond_b

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "showOneTapPanel: exit because last login not google or null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    iget-object v0, v8, Lcom/lemon/account/google/GoogleOneTapHelper;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-nez v3, :cond_c

    goto/16 :goto_2

    :cond_c
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "filter_by_authorized_accounts"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "auto_select_enabled"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v0, Lcom/bytedance/sdk/account/platform/api/IGoogleService;

    invoke-static {v0}, Lcom/bytedance/sdk/account/platform/base/AuthorizeFramework;->getService(Ljava/lang/Class;)Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/account/platform/api/IGoogleService;

    if-eqz v1, :cond_0

    new-instance v0, LX/1PP;

    invoke-direct {v0, v8, v2}, LX/1PP;-><init>(Lcom/lemon/account/google/GoogleOneTapHelper;Landroid/os/Bundle;)V

    invoke-interface {v1, v3, v2, v0}, Lcom/bytedance/sdk/account/platform/api/IGoogleService;->canShowGoogleOneTap(Landroid/app/Activity;Landroid/os/Bundle;Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;)V

    goto/16 :goto_2

    :cond_d
    iget-object v10, v8, Lcom/lemon/account/google/GoogleOneTapHelper;->g:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v11, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v8, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/lemon/account/google/GoogleOneTapHelper;->h:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v11, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v8, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "google one tap fail:enableGoogleOneTap="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasGoogleLogin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isGooglePlayServiceAvailable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final Z()Ljava/lang/String;
    .locals 1

    const-string v0, "login"

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/popmanager/popup/PopCenter;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lemon/account/BaseLoginActivity;->O1(Ljava/lang/String;)V

    return-void
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    move v2, p1

    move v3, p2

    move-object v4, p3

    invoke-super {p0, v2, v3, v4}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->u1()Lcom/lemon/account/IAccountOperation;

    move-result-object v1

    new-instance v5, Lcom/lemon/account/BaseLoginActivity$onActivityResult$1;

    invoke-direct {v5, p0}, Lcom/lemon/account/BaseLoginActivity$onActivityResult$1;-><init>(Lcom/lemon/account/BaseLoginActivity;)V

    new-instance v6, Lcom/lemon/account/BaseLoginActivity$onActivityResult$2;

    invoke-direct {v6, p0}, Lcom/lemon/account/BaseLoginActivity$onActivityResult$2;-><init>(Lcom/lemon/account/BaseLoginActivity;)V

    new-instance v7, Lcom/lemon/account/BaseLoginActivity$onActivityResult$3;

    invoke-direct {v7, p0}, Lcom/lemon/account/BaseLoginActivity$onActivityResult$3;-><init>(Lcom/lemon/account/BaseLoginActivity;)V

    new-instance v8, Lcom/lemon/account/BaseLoginActivity$onActivityResult$4;

    invoke-direct {v8, p0}, Lcom/lemon/account/BaseLoginActivity$onActivityResult$4;-><init>(Lcom/lemon/account/BaseLoginActivity;)V

    invoke-interface/range {v1 .. v8}, Lcom/lemon/account/IAccountOperation;->d(IILandroid/content/Intent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/lemon/account/BaseLoginActivity;->O:Lcom/lemon/account/google/GoogleOneTapHelper;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/lemon/account/google/GoogleOneTapHelper;->f:Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/lemon/account/google/GoogleOneTapHelper;->f:Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3, v4}, Lcom/bytedance/sdk/account/platform/base/ActivityResultHandler;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 7

    iget-boolean v0, p0, Lcom/lemon/account/BaseLoginActivity;->H:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->x1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->G1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->H1()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->E1()Ljava/lang/String;

    move-result-object v5

    const-string v6, "return"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lcom/lemon/account/AccountReport;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_0

    :try_start_0
    const-class v1, Landroid/app/Activity;

    const-string v0, "mActivityInfo"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/pm/ActivityInfo;

    const/4 v0, -0x1

    iput v0, v1, Landroid/content/pm/ActivityInfo;->screenOrientation:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "BaseLoginActivity"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->G1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountReport;->M(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->H1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/account/AccountReport;->N(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/lemon/account/BaseLoginActivity;->K:Lcom/lemon/account/entity/TrackInfo;

    if-eqz v5, :cond_0

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v5, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    const-string v0, "login_method"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/lemon/account/entity/TrackInfo;->a:Ljava/lang/String;

    const-string v0, "uc_enter_from"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/lemon/account/entity/TrackInfo;->t:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lemon/account/AccountReport;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget-object v0, Lcom/lemon/account/AccountReport;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "submit_minus_result"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "login_abort"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->O:Lcom/lemon/account/google/GoogleOneTapHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/account/google/GoogleOneTapHelper;->a()V

    :cond_1
    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->c:Lcom/lemon/account/DeviceLockInfo;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->B1()Lcom/vega/ui/LoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->c:Lcom/lemon/account/DeviceLockInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/lemon/account/DeviceLockInfo;->d:I

    if-lez v0, :cond_1

    invoke-static {}, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lemon/account/BaseLoginActivity;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    iget-object v2, p0, Lcom/lemon/account/BaseLoginActivity;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/lemon/account/BaseLoginActivity$doSubscribe$1;

    invoke-direct {v1, p0}, Lcom/lemon/account/BaseLoginActivity$doSubscribe$1;-><init>(Lcom/lemon/account/BaseLoginActivity;)V

    new-instance v0, Lcom/lemon/account/BaseLoginActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/account/BaseLoginActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Lcom/lemon/account/BaseLoginActivity;->L:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/lemon/account/BaseLoginActivity$doSubscribe$2;

    invoke-direct {v1, p0}, Lcom/lemon/account/BaseLoginActivity$doSubscribe$2;-><init>(Lcom/lemon/account/BaseLoginActivity;)V

    new-instance v0, Lcom/lemon/account/BaseLoginActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/account/BaseLoginActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public p1(Landroid/view/ViewGroup;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/lemon/account/BaseLoginActivity;->INVOKEVIRTUAL_com_lemon_account_BaseLoginActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/account/BaseLoginActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_login_directly"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/lemon/account/BaseLoginActivity;->INVOKEVIRTUAL_com_lemon_account_BaseLoginActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/account/BaseLoginActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lemon/account/BaseLoginActivity;->E:Z

    :cond_0
    invoke-static {p0}, Lcom/lemon/account/BaseLoginActivity;->INVOKEVIRTUAL_com_lemon_account_BaseLoginActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/account/BaseLoginActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_login_is_half_screen"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/lemon/account/BaseLoginActivity;->INVOKEVIRTUAL_com_lemon_account_BaseLoginActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/account/BaseLoginActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_require_half_screen"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, p0, Lcom/lemon/account/BaseLoginActivity;->C:Z

    invoke-static {p0}, Lcom/lemon/account/BaseLoginActivity;->INVOKEVIRTUAL_com_lemon_account_BaseLoginActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/account/BaseLoginActivity;)Landroid/content/Intent;

    sget-object v0, Lcom/lemon/account/RouteConfig;->a:Lcom/lemon/account/RouteConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/lemon/account/BaseLoginActivity;->E:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->x1()Ljava/lang/String;

    move-result-object v0

    const-string v6, "default"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "enter_from"

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/lemon/account/BaseLoginActivity;->INVOKEVIRTUAL_com_lemon_account_BaseLoginActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/account/BaseLoginActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Lcom/lemon/account/BaseLoginActivity;->INVOKEVIRTUAL_com_lemon_account_BaseLoginActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/account/BaseLoginActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountReport;->c(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v6, Lcom/lemon/account/AccountReport;->h:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "material_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->W()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v6, v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/lemon/account/BaseLoginActivity;->x1()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "login_show"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    const-string v0, "action_report_ms_message"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "scene"

    const-string v0, "login"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method public final u1()Lcom/lemon/account/IAccountOperation;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountOperation;

    return-object v0
.end method

.method public final v1()Z
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final x1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public y1()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public z1()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "same_video_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
