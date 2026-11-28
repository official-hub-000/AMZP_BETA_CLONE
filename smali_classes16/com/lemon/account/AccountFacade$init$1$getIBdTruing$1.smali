.class public final Lcom/lemon/account/AccountFacade$init$1$getIBdTruing$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/account/dbtring/IBdTruing;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/AccountFacade$init$1;->getIBdTruing()Lcom/ss/android/account/dbtring/IBdTruing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enableShowVersionCheckDialog()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final forceDisable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final init(Landroid/content/Context;)Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IBdTuringService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/IBdTuringService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/lemon/account/IBdTuringService;->init(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final showVerifyDialog(ILjava/lang/String;Lcom/ss/android/account/dbtring/IBdTruing$IAccountBdTuringCallback;)V
    .locals 4

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz p2, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IBdTuringService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/IBdTuringService;

    new-instance v0, Lcom/lemon/account/AccountFacade$init$1$getIBdTruing$1$showVerifyDialog$1;

    invoke-direct {v0, p3}, Lcom/lemon/account/AccountFacade$init$1$getIBdTruing$1$showVerifyDialog$1;-><init>(Lcom/ss/android/account/dbtring/IBdTruing$IAccountBdTuringCallback;)V

    invoke-interface {v1, v3, p2, v0}, Lcom/lemon/account/IBdTuringService;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/lemon/account/AccountFacade$init$1$getIBdTruing$1$showVerifyDialog$1;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/ss/android/account/dbtring/IBdTruing$IAccountBdTuringCallback;->onFail()V

    goto :goto_0
.end method
