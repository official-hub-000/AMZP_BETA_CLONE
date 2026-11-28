.class public final Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryShowPCGuideLoginPage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryShowPCGuideLoginPage$2;->e:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryShowPCGuideLoginPage$2;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->a:Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;

    iget-object v3, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryShowPCGuideLoginPage$2;->e:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryShowPCGuideLoginPage$2;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$setupPendingLoginAction$1;

    const/4 v2, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$setupPendingLoginAction$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sput-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->g:Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$setupPendingLoginAction$2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$setupPendingLoginAction$2;

    invoke-direct {v0, v3}, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$setupPendingLoginAction$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    sput-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->g:Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$setupPendingLoginAction$2;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    sget-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->g:Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$setupPendingLoginAction$2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    :cond_0
    iget-object v1, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryShowPCGuideLoginPage$2;->e:Landroidx/appcompat/app/AppCompatActivity;

    const-string v0, "//home/no_login_pc_guide"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "page_from"

    iget-object v0, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryShowPCGuideLoginPage$2;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "pop_key"

    const-string v0, "pc_guide_login"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
