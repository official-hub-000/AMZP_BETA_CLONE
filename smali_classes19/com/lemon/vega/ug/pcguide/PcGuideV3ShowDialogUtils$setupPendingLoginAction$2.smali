.class public final Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$setupPendingLoginAction$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$setupPendingLoginAction$2;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 9

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_2

    sget-object v1, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$setupPendingLoginAction$2;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v6, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$setupPendingLoginAction$2$onLoginStatusUpdate$1$1;

    invoke-direct {v6, v1, v4}, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$setupPendingLoginAction$2$onLoginStatusUpdate$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->a:Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->f:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->g:Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$setupPendingLoginAction$2;

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0, v1}, Lcom/vega/core/api/LoginService;->o0(Lcom/vega/core/api/LoginStateListener;)V

    :cond_1
    sput-object v4, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->g:Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$setupPendingLoginAction$2;

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
