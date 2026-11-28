.class public final Lcom/vega/main/precondition/UriComponent;
.super Lcom/vega/ui/accomponent/AcComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/precondition/UriComponent$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/main/precondition/UriComponent$Companion;

.field public static final f:Lcom/vega/ui/start/IUriComponent;

.field public static g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/main/precondition/UriComponent$Companion;

    invoke-direct {v0}, Lcom/vega/main/precondition/UriComponent$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/precondition/UriComponent;->e:Lcom/vega/main/precondition/UriComponent$Companion;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/ui/start/IUriComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/start/IUriComponent;

    sput-object v0, Lcom/vega/main/precondition/UriComponent;->f:Lcom/vega/ui/start/IUriComponent;

    return-void
.end method

.method public constructor <init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ui/accomponent/AcComponent;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/os/Bundle;)V
    .locals 9

    sget-object v2, Lcom/vega/main/precondition/UriComponent;->f:Lcom/vega/ui/start/IUriComponent;

    iget-object v1, p0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    invoke-interface {v2, v1, v0}, Lcom/vega/ui/start/IUriComponent;->c(Lcom/vega/ui/accomponent/AcComponentActivity;Landroid/content/Intent;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter$StartMode;->c:Lcom/vega/core/popmanager/popup/PopCenter$StartMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->l(Lcom/vega/core/popmanager/popup/PopCenter$StartMode;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdLaunchService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdLaunchService;

    const-string v1, "deeplink"

    invoke-interface {v0, v1}, Lcom/vega/adapi/api/IAdLaunchService;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    invoke-interface {v2, v0, v1}, Lcom/vega/ui/start/IUriComponent;->a(Landroid/content/Intent;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/api/IDeepLinkService;

    iget-object v1, p0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    invoke-interface {v2, v1, v0}, Lcom/lemon/vega/ug/api/IDeepLinkService;->b(Lcom/vega/ui/accomponent/AcComponentActivity;Landroid/content/Intent;)Lcom/vega/ui/accomponent/AcComponent;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    invoke-virtual {p0, v1, v0}, Lcom/vega/ui/accomponent/AcComponent;->f(Lcom/vega/ui/accomponent/AcComponent;Landroid/content/Intent;)V

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v6, Lcom/vega/main/precondition/UriComponent$onCreate$1;

    invoke-direct {v6, p0, v4}, Lcom/vega/main/precondition/UriComponent$onCreate$1;-><init>(Lcom/vega/main/precondition/UriComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v0, p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->I1(Lcom/vega/ui/accomponent/AcComponent;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    invoke-interface {v2, v1, v0}, Lcom/vega/ui/start/IUriComponent;->e(Lcom/vega/ui/accomponent/AcComponentActivity;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter$StartMode;->d:Lcom/vega/core/popmanager/popup/PopCenter$StartMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->l(Lcom/vega/core/popmanager/popup/PopCenter$StartMode;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdLaunchService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdLaunchService;

    const-string v1, "push"

    invoke-interface {v0, v1}, Lcom/vega/adapi/api/IAdLaunchService;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    invoke-interface {v2, v0, v1}, Lcom/vega/ui/start/IUriComponent;->a(Landroid/content/Intent;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/lv/libpush/PushNotifyComponent;->g:Lcom/lemon/lv/libpush/PushNotifyComponent$Companion;

    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/libpush/PushNotifyComponent$Companion;->a(Landroid/content/Intent;)Lcom/lemon/lv/libpush/Message;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/lemon/lv/libpush/PushNotifyComponent;

    iget-object v1, p0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    sget-object v0, Lcom/vega/main/precondition/UriComponent$onCreate$2;->e:Lcom/vega/main/precondition/UriComponent$onCreate$2;

    invoke-direct {v2, v1, v3, v0}, Lcom/lemon/lv/libpush/PushNotifyComponent;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;Lcom/lemon/lv/libpush/Message;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    invoke-virtual {p0, v2, v0}, Lcom/vega/ui/accomponent/AcComponent;->f(Lcom/vega/ui/accomponent/AcComponent;Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v0, p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->I1(Lcom/vega/ui/accomponent/AcComponent;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter$StartMode;->b:Lcom/vega/core/popmanager/popup/PopCenter$StartMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->l(Lcom/vega/core/popmanager/popup/PopCenter$StartMode;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdLaunchService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IAdLaunchService;

    const-string v0, "enter_launch"

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/IAdLaunchService;->j(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    const-string v0, "main"

    invoke-interface {v2, v1, v0}, Lcom/vega/ui/start/IUriComponent;->a(Landroid/content/Intent;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/precondition/SplashComponent;

    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-direct {v1, v0}, Lcom/vega/main/precondition/SplashComponent;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V

    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    invoke-virtual {p0, v1, v0}, Lcom/vega/ui/accomponent/AcComponent;->f(Lcom/vega/ui/accomponent/AcComponent;Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v0, p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->I1(Lcom/vega/ui/accomponent/AcComponent;)V

    goto/16 :goto_0
.end method
