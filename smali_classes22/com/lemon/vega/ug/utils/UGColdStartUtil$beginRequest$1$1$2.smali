.class public final Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/data/ColdStartPopupResp;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Landroid/content/Context;Lcom/lemon/vega/ug/data/ColdStartPopupResp;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$2;->a:Lcom/lemon/vega/ug/data/ColdStartPopupResp;

    iput-object p1, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$2;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$2;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 11

    sget-object v1, Lcom/lemon/vega/ug/utils/UGColdStartUtil;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/settings/SettingsManagerWrapper;->d(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$2;->a:Lcom/lemon/vega/ug/data/ColdStartPopupResp;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    const-string v9, "source_type"

    const-string v8, ""

    const-string v10, "ON_SERVER_CONVERSION_DATA"

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUserJourneyService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/vega/ug/api/IUserJourneyService;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/lm/components/settings/SettingsValues;->a()Lorg/json/JSONObject;

    move-result-object v5

    :goto_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$2;->a:Lcom/lemon/vega/ug/data/ColdStartPopupResp;

    invoke-virtual {v3}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_deeplink"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->k()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v4, v1}, Lcn/capcut/adloader/util/JSONObjetcExtKt;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    invoke-interface {v6, v5, v4}, Lcom/lemon/vega/ug/api/IUserJourneyService;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_2
    sget-object v0, Lcom/lemon/vega/ug/utils/UGColdStartUtil;->a:Lcom/lemon/vega/ug/utils/UGColdStartUtil;

    iget-object v3, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$2;->b:Landroid/content/Context;

    iget-object v7, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$2;->a:Lcom/lemon/vega/ug/data/ColdStartPopupResp;

    iget-object v1, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$2;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    if-eqz v1, :cond_3

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v5, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;->f:Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->f()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->k()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v2, v1}, Lcn/capcut/adloader/util/JSONObjetcExtKt;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_4
    invoke-static {v5, v6, v4, v2}, Lcom/lemon/vega/ug/utils/UGColdStartUtil;->b(Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->a:Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_5
    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/lemon/vega/ug/utils/UGColdStartUtil;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->a:Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgTaskService;

    invoke-interface {v0, v2, v2, v2}, Lcom/lemon/vega/ug/api/IUgTaskService;->h(Ljava/lang/String;Landroid/content/Intent;Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_7
    move-object v5, v2

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
