.class public final Lcom/vega/main/precondition/SplashComponent$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/precondition/SplashComponent;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/precondition/SplashComponent;

.field public final synthetic b:Lcom/vega/ui/accomponent/AcComponentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/precondition/SplashComponent;Lcom/vega/ui/accomponent/AcComponentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/precondition/SplashComponent$listener$1;->a:Lcom/vega/main/precondition/SplashComponent;

    iput-object p2, p0, Lcom/vega/main/precondition/SplashComponent$listener$1;->b:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/main/precondition/SplashComponent$listener$1;->a:Lcom/vega/main/precondition/SplashComponent;

    invoke-virtual {v0}, Lcom/vega/main/precondition/SplashComponent;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "donate_membership_alert"

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "SplashComponent"

    const-string v0, "onLoginBenefit: popCenter disable"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscribe/SubscribeApi;

    iget-object v0, p0, Lcom/vega/main/precondition/SplashComponent$listener$1;->b:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-interface {v1, v0}, Lcom/vega/subscribe/SubscribeApi;->r(Lcom/vega/ui/accomponent/AcComponentActivity;)Z

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final d(Z)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Z)V
    .locals 0

    return-void
.end method
