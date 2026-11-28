.class public final Lcom/lemon/account/settings/LoginSettingsConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/settings/ILoginSettingsConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/settings/LoginSettingsConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/account/settings/LoginSettingsConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/account/settings/RemoteLoginSettings;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/settings/LoginSettingsConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/account/settings/LoginSettingsConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/account/settings/LoginSettingsConfig;->a:Lcom/lemon/account/settings/LoginSettingsConfig$Companion;

    sget-object v0, Lcom/lemon/account/settings/LoginSettingsConfig$Companion$settings$2;->e:Lcom/lemon/account/settings/LoginSettingsConfig$Companion$settings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/account/settings/LoginSettingsConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/account/settings/LoginEntity;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/account/settings/LoginSettingsConfig;->a:Lcom/lemon/account/settings/LoginSettingsConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/settings/LoginSettingsConfig$Companion;->a()Lcom/lemon/account/settings/RemoteLoginSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/settings/RemoteLoginSettings;->getLoginConfig()Lcom/lemon/account/settings/LoginConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/settings/LoginConfig;->k()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/lemon/account/settings/EmailBindConfig;
    .locals 1

    sget-object v0, Lcom/lemon/account/settings/LoginSettingsConfig;->a:Lcom/lemon/account/settings/LoginSettingsConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/settings/LoginSettingsConfig$Companion;->a()Lcom/lemon/account/settings/RemoteLoginSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/settings/RemoteLoginSettings;->getLoginConfig()Lcom/lemon/account/settings/LoginConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/settings/LoginConfig;->h()Lcom/lemon/account/settings/EmailBindConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/lemon/account/settings/GoogleConfig;
    .locals 1

    sget-object v0, Lcom/lemon/account/settings/LoginSettingsConfig;->a:Lcom/lemon/account/settings/LoginSettingsConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/settings/LoginSettingsConfig$Companion;->a()Lcom/lemon/account/settings/RemoteLoginSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/settings/RemoteLoginSettings;->getLoginConfig()Lcom/lemon/account/settings/LoginConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/settings/LoginConfig;->i()Lcom/lemon/account/settings/GoogleConfig;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/lemon/account/settings/AccountFeedbackConfig;
    .locals 1

    sget-object v0, Lcom/lemon/account/settings/LoginSettingsConfig;->a:Lcom/lemon/account/settings/LoginSettingsConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/settings/LoginSettingsConfig$Companion;->a()Lcom/lemon/account/settings/RemoteLoginSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/settings/RemoteLoginSettings;->getLoginConfig()Lcom/lemon/account/settings/LoginConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/settings/LoginConfig;->d()Lcom/lemon/account/settings/AccountFeedbackConfig;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/lemon/account/settings/LoginSettingsConfig;->a:Lcom/lemon/account/settings/LoginSettingsConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/settings/LoginSettingsConfig$Companion;->a()Lcom/lemon/account/settings/RemoteLoginSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/settings/RemoteLoginSettings;->getLoginConfig()Lcom/lemon/account/settings/LoginConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/settings/LoginConfig;->f()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/QuestionnaireProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/QuestionnaireProvider;

    invoke-interface {v0}, Lcom/vega/main/config/QuestionnaireProvider;->isVip()I

    move-result v2

    const-class v0, Lcom/vega/main/config/QuestionnaireProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/QuestionnaireProvider;

    invoke-interface {v0}, Lcom/vega/main/config/QuestionnaireProvider;->b()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    const-string v0, ""

    :goto_1
    return-object v0

    :pswitch_0
    const-string v0, "v7"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :pswitch_1
    const-string v0, "v6"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :pswitch_2
    const-string v0, "v5"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :pswitch_3
    const-string v0, "v4"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :pswitch_4
    const-string v0, "v3"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    if-nez v1, :cond_1

    const-string v0, "free_trial"

    goto :goto_1

    :pswitch_5
    const-string v0, "v2"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :pswitch_6
    const-string v0, "v1"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "default"

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0xe7b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Z
    .locals 1

    sget-object v0, Lcom/lemon/account/settings/LoginSettingsConfig;->a:Lcom/lemon/account/settings/LoginSettingsConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/settings/LoginSettingsConfig$Companion;->a()Lcom/lemon/account/settings/RemoteLoginSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/settings/RemoteLoginSettings;->getLoginConfig()Lcom/lemon/account/settings/LoginConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/settings/LoginConfig;->j()Z

    move-result v0

    return v0
.end method

.method public final getBindWithEmailLogin()Lcom/lemon/account/settings/BindWithEmailLogin;
    .locals 1

    sget-object v0, Lcom/lemon/account/settings/LoginSettingsConfig;->a:Lcom/lemon/account/settings/LoginSettingsConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/settings/LoginSettingsConfig$Companion;->a()Lcom/lemon/account/settings/RemoteLoginSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/settings/RemoteLoginSettings;->getBindWithEmailLogin()Lcom/lemon/account/settings/BindWithEmailLogin;

    move-result-object v0

    return-object v0
.end method

.method public final getGuideLoginConfig()Lcom/lemon/account/settings/GuideLoginConfig;
    .locals 1

    sget-object v0, Lcom/lemon/account/settings/LoginSettingsConfig;->a:Lcom/lemon/account/settings/LoginSettingsConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/settings/LoginSettingsConfig$Companion;->a()Lcom/lemon/account/settings/RemoteLoginSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/settings/RemoteLoginSettings;->getGuideLoginConfig()Lcom/lemon/account/settings/GuideLoginConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getLoginAtmosphereConfig()Lcom/lemon/account/settings/LoginAtmosphereConfig;
    .locals 1

    sget-object v0, Lcom/lemon/account/settings/LoginSettingsConfig;->a:Lcom/lemon/account/settings/LoginSettingsConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/settings/LoginSettingsConfig$Companion;->a()Lcom/lemon/account/settings/RemoteLoginSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/settings/RemoteLoginSettings;->getLoginAtmosphereConfig()Lcom/lemon/account/settings/LoginAtmosphereConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getLoginConfig()Lcom/lemon/account/settings/LoginConfig;
    .locals 1

    sget-object v0, Lcom/lemon/account/settings/LoginSettingsConfig;->a:Lcom/lemon/account/settings/LoginSettingsConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/settings/LoginSettingsConfig$Companion;->a()Lcom/lemon/account/settings/RemoteLoginSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/settings/RemoteLoginSettings;->getLoginConfig()Lcom/lemon/account/settings/LoginConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSmsRegions()Lcom/lemon/account/settings/SmsRegions;
    .locals 1

    sget-object v0, Lcom/lemon/account/settings/LoginSettingsConfig;->a:Lcom/lemon/account/settings/LoginSettingsConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/settings/LoginSettingsConfig$Companion;->a()Lcom/lemon/account/settings/RemoteLoginSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/settings/RemoteLoginSettings;->getSmsRegions()Lcom/lemon/account/settings/SmsRegions;

    move-result-object v0

    return-object v0
.end method

.method public final getThirdEmailBindGuide()Lcom/lemon/account/settings/ThirdEmailBindGuide;
    .locals 1

    sget-object v0, Lcom/lemon/account/settings/LoginSettingsConfig;->a:Lcom/lemon/account/settings/LoginSettingsConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/settings/LoginSettingsConfig$Companion;->a()Lcom/lemon/account/settings/RemoteLoginSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/settings/RemoteLoginSettings;->getThirdEmailBindGuide()Lcom/lemon/account/settings/ThirdEmailBindGuide;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "vip"

    sparse-switch v0, :sswitch_data_0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v1, v2

    :cond_0
    :goto_1
    sget-object v0, Lcom/lemon/account/settings/LoginSettingsConfig;->a:Lcom/lemon/account/settings/LoginSettingsConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/settings/LoginSettingsConfig$Companion;->a()Lcom/lemon/account/settings/RemoteLoginSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/settings/RemoteLoginSettings;->getLoginConfig()Lcom/lemon/account/settings/LoginConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lemon/account/settings/LoginConfig;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "vip_export"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "drafts_pay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "homepage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "click_profile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "home_me"

    goto :goto_1

    :cond_3
    const-string v1, "default"

    goto :goto_1

    :sswitch_0
    const-string v0, "click_inbox"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "inbox"

    goto :goto_0

    :sswitch_1
    const-string v0, "reply_comment"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v2, "comment"

    goto :goto_0

    :sswitch_2
    const-string v0, "click_follow"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v2, "follow"

    goto :goto_0

    :sswitch_3
    const-string v0, "click_like_comment"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_4
    const-string v0, "click_like"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-string v2, "like"

    goto :goto_0

    :sswitch_5
    const-string v0, "click_pro"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    move-object v2, v1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x751b5c8a -> :sswitch_5
        -0x2e522812 -> :sswitch_4
        -0x154460f2 -> :sswitch_3
        0x13afaa48 -> :sswitch_2
        0x4c071e0a -> :sswitch_1
        0x63e5050f -> :sswitch_0
    .end sparse-switch
.end method

.method public final i()Z
    .locals 1

    sget-object v0, Lcom/lemon/account/settings/LoginSettingsConfig;->a:Lcom/lemon/account/settings/LoginSettingsConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/settings/LoginSettingsConfig$Companion;->a()Lcom/lemon/account/settings/RemoteLoginSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/settings/RemoteLoginSettings;->getLoginConfig()Lcom/lemon/account/settings/LoginConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/settings/LoginConfig;->c()Z

    move-result v0

    return v0
.end method

.method public final j()Z
    .locals 1

    sget-object v0, Lcom/lemon/account/settings/LoginSettingsConfig;->a:Lcom/lemon/account/settings/LoginSettingsConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/settings/LoginSettingsConfig$Companion;->a()Lcom/lemon/account/settings/RemoteLoginSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/settings/RemoteLoginSettings;->getLoginConfig()Lcom/lemon/account/settings/LoginConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/settings/LoginConfig;->e()Z

    move-result v0

    return v0
.end method
