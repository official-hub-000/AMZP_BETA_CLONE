.class public final Lcom/vega/feedx/homepage/profileoptimize/ProfileSettingUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/homepage/profileoptimize/ProfileSettingUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileSettingUtils;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/profileoptimize/ProfileSettingUtils;-><init>()V

    sput-object v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileSettingUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileSettingUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/Float;
    .locals 5

    const-class v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileOptimizeAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileOptimizeAb;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/profileoptimize/ProfileOptimizeAb;->c()Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileStrategySetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileStrategy;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/profileoptimize/ProfileStrategy;->a()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileGroup;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/profileoptimize/ProfileGroup;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/feedx/homepage/profileoptimize/ProfileGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/feedx/homepage/profileoptimize/ProfileGroup;->b()Ljava/lang/Float;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileOptimizeAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileOptimizeAb;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/profileoptimize/ProfileOptimizeAb;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
