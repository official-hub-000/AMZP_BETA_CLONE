.class public final Lcom/lemon/lv/config/EditorAbReverseInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigInterceptor;


# static fields
.field public static final a:Lcom/lemon/lv/config/EditorAbReverseInterceptor;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/config/IConfigSetting<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/EditorAbReverseInterceptor;

    invoke-direct {v0}, Lcom/lemon/lv/config/EditorAbReverseInterceptor;-><init>()V

    sput-object v0, Lcom/lemon/lv/config/EditorAbReverseInterceptor;->a:Lcom/lemon/lv/config/EditorAbReverseInterceptor;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/lemon/lv/config/EditorAbReverseInterceptor;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/KClass;Lcom/vega/config/IConfigSetting;)Lcom/vega/config/IConfig;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lcom/vega/config/IConfig<",
            "*>;>(",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/vega/config/IConfigSetting<",
            "TC;>;>;",
            "Lcom/vega/config/IConfigSetting<",
            "TC;>;)TC;"
        }
    .end annotation

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getToolReverseABConfig()Lcom/lemon/lv/config/ToolReverseABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToolReverseABConfig;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "v0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getMaterialReverseABConfig()Lcom/lemon/lv/config/MaterialReverseABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialReverseABConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getGlobalReverseAllowListConfig()Lcom/lemon/lv/config/GlobalReverseAllowListConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/GlobalReverseAllowListConfig;->a()Z

    move-result v0

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v6, Lcom/lemon/lv/config/EditorAbReverseInterceptor;->b:Ljava/util/Map;

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/lv/config/ClientSetting;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mCachedSettings"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v1, v10

    new-instance v0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;

    invoke-direct {v0, p2, v9, v3, v7}, Lcom/vega/editorapi/util/ABReverseDynamicProxy;-><init>(Ljava/lang/Object;Lcom/lemon/lv/config/ClientSetting;Ljava/lang/reflect/Field;Z)V

    invoke-static {v2, v1, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/config/IConfigSetting;

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/config/IConfigSetting;

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lcom/vega/config/IConfigSetting;->getConfig()Lcom/vega/config/IConfig;

    move-result-object v5

    goto :goto_2

    :catchall_0
    move-exception v2

    const-string v1, "EditorAbReverseInterceptor"

    const-string v0, "obtainProxy failed."

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-object v5
.end method
