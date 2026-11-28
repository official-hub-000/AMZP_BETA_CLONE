.class public final Lcom/vega/subscribe/VipInitHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/subscribe/VipInitHelper;

.field public static volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscribe/VipInitHelper;

    invoke-direct {v0}, Lcom/vega/subscribe/VipInitHelper;-><init>()V

    sput-object v0, Lcom/vega/subscribe/VipInitHelper;->a:Lcom/vega/subscribe/VipInitHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 4

    sget-boolean v0, Lcom/vega/subscribe/VipInitHelper;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/subscribe/VipInitHelper$initVip$crackingPreferences$2;->e:Lcom/vega/subscribe/VipInitHelper$initVip$crackingPreferences$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "crackCode"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "BirthdayManager"

    if-eqz v0, :cond_1

    const-string v0, "initVip execute"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    nop

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/IAccountService;

    new-instance v0, Lcom/vega/subscribe/VipInitHelper$initVip$1;

    invoke-direct {v0}, Lcom/vega/subscribe/VipInitHelper$initVip$1;-><init>()V

    invoke-interface {v1, v0}, Lcom/lemon/account/IAccountService;->S(Lcom/lemon/account/AccountUpdateListener;)V

    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager;->a:Lcom/vega/subscribe/VipSubscribeManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/subscribe/VipSubscribeManager;->i(Z)V

    sput-boolean v0, Lcom/vega/subscribe/VipInitHelper;->b:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "initVip finish"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
