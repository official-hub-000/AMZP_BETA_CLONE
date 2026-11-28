.class public final Lcom/bytedance/helios/binder/impl/InterceptBridge;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/binder/impl/InterceptBridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/binder/impl/InterceptBridge;

    invoke-direct {v0}, Lcom/bytedance/helios/binder/impl/InterceptBridge;-><init>()V

    sput-object v0, Lcom/bytedance/helios/binder/impl/InterceptBridge;->a:Lcom/bytedance/helios/binder/impl/InterceptBridge;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/reflect/Method;Landroid/os/Parcel;Landroid/os/Parcel;Ljava/util/Map;)Z
    .locals 13

    move-object/from16 v12, p4

    const-string v5, "methodName"

    const-string v4, "sky_eye_apm_log"

    const-string v10, ""

    move-object v11, p0

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object/from16 v3, p3

    if-eqz v3, :cond_21

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a:Lcom/bytedance/helios/binder/impl/BinderConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$InterfaceData;

    if-eqz v0, :cond_21

    iget-object v1, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$InterfaceData;->b:Ljava/util/Map;

    if-eqz v1, :cond_21

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$BinderMethod;

    if-eqz v0, :cond_21

    iget-object v2, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$BinderMethod;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    sget-object v1, Lcom/bytedance/helios/binder/impl/InterceptBridge;->a:Lcom/bytedance/helios/binder/impl/InterceptBridge;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/utils/EventFactoryUtils;->a:Lcom/bytedance/helios/sdk/utils/EventFactoryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "binder"

    invoke-static {v9}, Lcom/bytedance/helios/sdk/utils/EventFactoryUtils;->a(Ljava/lang/String;)Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    move-result-object v8

    const-string v7, "class "

    const-string v2, "decision_engine"

    const/4 p0, 0x2

    const p1, 0x3a98f

    const v0, 0x3a984

    if-eq p2, v0, :cond_d

    if-eq p2, p1, :cond_d

    iput p2, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    :goto_0
    iget-boolean v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->i:Z

    if-nez v0, :cond_c

    const-string v0, "FORE_SENSITIVE_CALL"

    :goto_1
    iput-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->j:Ljava/lang/String;

    iput p0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->v:I

    sget-object v0, Lcom/bytedance/helios/sdk/ApiConfigHelper;->a:Lcom/bytedance/helios/sdk/ApiConfigHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/helios/sdk/ApiConfigHelper;->b:Lcom/bytedance/helios/sdk/ApiConfigHelper;

    iget v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/sdk/ApiConfigHelper;->a(I)Lcom/bytedance/helios/sdk/ApiConfig;

    move-result-object v1

    const-string v12, "SensitiveApiException"

    if-eqz v1, :cond_0

    iput-object v12, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->q:Ljava/lang/String;

    iget-object p0, v1, Lcom/bytedance/helios/sdk/ApiConfig;->d:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/helios/sdk/ContentProviderAction;->a:Lcom/bytedance/helios/sdk/ContentProviderAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/ContentProviderAction;->c:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/helios/sdk/ApiConfig;->a:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->f(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/helios/sdk/ApiConfig;->d:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->m:J

    iput-object v11, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->J:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->K:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/helios/sdk/utils/SensitiveAPIUtils;->a:Lcom/bytedance/helios/sdk/utils/SensitiveAPIUtils;

    iget v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/helios/sdk/utils/SensitiveAPIUtils;->a(I)Lcom/bytedance/helios/sdk/config/SensitiveApiConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    iget-object v0, v0, Lcom/bytedance/helios/sdk/config/SensitiveApiConfig;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "interface "

    invoke-static {v11, p0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-static {v11, p0}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->setReturnType(Ljava/lang/String;)V

    :goto_2
    iput-object v12, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->q:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v12, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    const/4 v0, 0x2

    new-array v11, v0, [Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    sget-object v1, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->a:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    const/4 v0, 0x0

    aput-object v1, v11, v0

    sget-object v1, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->b:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    const/4 v0, 0x1

    aput-object v1, v11, v0

    invoke-static {v11}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->setCheckModes(Ljava/util/Set;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    iput-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->f:Ljava/lang/Throwable;

    :cond_2
    iget-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    const/4 v9, 0x0

    invoke-static {v8}, Lcom/bytedance/helios/sdk/EventProcessEntrance;->b(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_c

    :cond_4
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v8}, Lcom/bytedance/helios/sdk/EventProcessEntrance;->a(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)Z

    invoke-static {v8}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    goto/16 :goto_5

    :cond_5
    sget-object v1, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->e:Ljava/util/HashMap;

    iget-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_3

    iget-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->f:Ljava/lang/Throwable;

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v9, v11

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v9, :cond_3

    aget-object p1, v11, v1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    return v0

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    const-string p1, "class [L"

    invoke-static {v11, p1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v11, p1}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    const-string v0, ";"

    invoke-static {v11, v0}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->setReturnType(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    const-string v1, "java.util.List"

    invoke-static {v11, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0, v1}, Lcom/bytedance/helios/api/consumer/ControlExtra;->setReturnType(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v11, v7}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-static {v11, v7}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->setReturnType(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    iget-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0, v11}, Lcom/bytedance/helios/api/consumer/ControlExtra;->setReturnType(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    const-string v0, "BACK_SENSITIVE_CALL"

    goto/16 :goto_1

    :cond_d
    if-eqz v12, :cond_f

    const-string v1, "parameters"

    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v12, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_4
    sget-object v1, Lcom/bytedance/helios/sdk/ContentProviderAction;->a:Lcom/bytedance/helios/sdk/ContentProviderAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/helios/sdk/ContentProviderAction;->e:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_10

    :cond_e
    :goto_5
    const/4 v0, 0x0

    return v0

    :cond_f
    const/4 v12, 0x0

    goto :goto_4

    :cond_10
    if-eq p2, v0, :cond_16

    if-eq p2, p1, :cond_14

    :goto_6
    iget-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getExtra()Ljava/util/Map;

    move-result-object p2

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    if-eqz v0, :cond_13

    iget-object p1, v0, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;->a:Ljava/lang/String;

    :goto_7
    const-string v0, "permissionType"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;->a:Ljava/lang/String;

    :goto_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e(Ljava/lang/String;)V

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;->a:Ljava/lang/String;

    :goto_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->f(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    const/4 p1, 0x0

    goto :goto_7

    :cond_14
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    if-eqz v0, :cond_15

    iget v0, v0, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :cond_16
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    goto :goto_6

    :cond_17
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_18
    const-string v0, "java.util.List<"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    check-cast v2, Ljava/util/List;

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_f

    :sswitch_0
    const-string v0, "java.util.List<java.lang.String>"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    check-cast v2, Ljava/util/List;

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    goto/16 :goto_f

    :sswitch_1
    const-string v0, "class android.content.pm.ParceledListSlice"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "android.content.pm.ParceledListSlice"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v1, "emptyList"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v7, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_20

    instance-of v0, v1, Landroid/os/Parcelable;

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v1, Landroid/os/Parcelable;

    invoke-interface {v1, v3, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_f

    :sswitch_2
    const-string v0, "class java.lang.String"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_f

    :sswitch_3
    const-string v0, "class android.telephony.CellIdentity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "android.telephony.CellIdentityWcdma"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_20

    instance-of v0, v1, Landroid/os/Parcelable;

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v1, Landroid/os/Parcelable;

    invoke-interface {v1, v3, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_f

    :sswitch_4
    const-string v0, "boolean"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_d

    :sswitch_5
    const-string v0, "void"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_f

    :sswitch_6
    const-string v0, "int"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_f

    :sswitch_7
    const-string v0, "class android.os.Bundle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_f

    :sswitch_8
    const-string v0, "interface android.database.Cursor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_f

    :sswitch_9
    const-string v0, "class [Ljava.lang.String;"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    goto :goto_f

    :cond_19
    const-string v0, "class ["

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v0

    if-eq v1, v0, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    goto :goto_f

    :cond_1b
    check-cast v2, [Landroid/os/Parcelable;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v0

    if-eq v1, v0, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_f

    :cond_1e
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v2, Landroid/os/Parcelable;

    invoke-interface {v2, v3, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_f

    :goto_d
    const/4 v0, 0x1

    goto :goto_e

    :cond_1f
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_f
    const/4 v2, 0x1

    goto :goto_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v9

    :try_start_1
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const-string v1, "method"

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    const-string v10, "label_binder_event"

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v7}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/helios/api/consumer/ApmEvent;

    invoke-direct {v0, v4}, Lcom/bytedance/helios/api/consumer/ApmEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    invoke-virtual {v3, v12}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v2, 0x0

    goto :goto_11

    :cond_20
    const/4 v2, 0x0

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/helios/api/consumer/ApmEvent;

    invoke-direct {v0, v4}, Lcom/bytedance/helios/api/consumer/ApmEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    :goto_10
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_11
    return v2

    :catchall_0
    move-exception v2

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/helios/api/consumer/ApmEvent;

    invoke-direct {v0, v4}, Lcom/bytedance/helios/api/consumer/ApmEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    throw v2

    :cond_21
    return v7

    :sswitch_data_0
    .sparse-switch
        -0x51727f63 -> :sswitch_9
        -0x1139381d -> :sswitch_8
        -0xbc9e97b -> :sswitch_7
        0x197ef -> :sswitch_6
        0x375194 -> :sswitch_5
        0x3db6c28 -> :sswitch_4
        0x272fc47d -> :sswitch_3
        0x281d6c0d -> :sswitch_2
        0x4a5db357 -> :sswitch_1
        0x7e93549b -> :sswitch_0
    .end sparse-switch
.end method
