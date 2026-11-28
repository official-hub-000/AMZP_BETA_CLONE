.class public final Lcom/lemon/account/ThirdPartyLoginApiFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginApi;,
        Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginStrategy;,
        Lcom/lemon/account/ThirdPartyLoginApiFactory$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/account/ThirdPartyLoginApiFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/ThirdPartyLoginApiFactory;

    invoke-direct {v0}, Lcom/lemon/account/ThirdPartyLoginApiFactory;-><init>()V

    sput-object v0, Lcom/lemon/account/ThirdPartyLoginApiFactory;->a:Lcom/lemon/account/ThirdPartyLoginApiFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginApi;
    .locals 2

    sget-object v1, Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginStrategy;->a:Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginStrategy;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/account/ThirdPartyLoginApiFactory$createApiLoginRegister$1;

    invoke-direct {v0}, Lcom/lemon/account/ThirdPartyLoginApiFactory$createApiLoginRegister$1;-><init>()V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginApi;
    .locals 3

    const-string v0, "facebook"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :goto_0
    sget-object p0, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/settings/ILoginSettingsConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/settings/ILoginSettingsConfig;

    invoke-interface {v0}, Lcom/lemon/account/settings/ILoginSettingsConfig;->getBindWithEmailLogin()Lcom/lemon/account/settings/BindWithEmailLogin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/settings/BindWithEmailLogin;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginStrategy;->b:Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginStrategy;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_7

    new-instance v0, Lcom/lemon/account/ThirdPartyLoginApiFactory$createApiBindWithEmailLogin$1;

    invoke-direct {v0}, Lcom/lemon/account/ThirdPartyLoginApiFactory$createApiBindWithEmailLogin$1;-><init>()V

    :goto_2
    return-object v0

    :cond_0
    new-instance v0, Lcom/lemon/account/ThirdPartyLoginApiFactory$createApiLoginRegister$1;

    invoke-direct {v0}, Lcom/lemon/account/ThirdPartyLoginApiFactory$createApiLoginRegister$1;-><init>()V

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginStrategy;->a:Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginStrategy;

    goto :goto_1

    :cond_2
    const-string v0, "apple"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "google"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "google_one_tap"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "tiktok"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginStrategy;->a:Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginStrategy;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginStrategy;->a:Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginStrategy;

    goto :goto_1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
