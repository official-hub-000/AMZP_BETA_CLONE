.class public final Lcom/lemon/editor/settiings/OverseaClientSettings$settings$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editor/settiings/OverseaClientSettings;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/editor/settiings/OverseaClientSettings$settings$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editor/settiings/OverseaClientSettings$settings$2;

    invoke-direct {v0}, Lcom/lemon/editor/settiings/OverseaClientSettings$settings$2;-><init>()V

    sput-object v0, Lcom/lemon/editor/settiings/OverseaClientSettings$settings$2;->e:Lcom/lemon/editor/settiings/OverseaClientSettings$settings$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getToolReverseABConfig()Lcom/lemon/lv/config/ToolReverseABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToolReverseABConfig;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "v0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getMaterialReverseABConfig()Lcom/lemon/lv/config/MaterialReverseABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialReverseABConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getToolReverseABConfig()Lcom/lemon/lv/config/ToolReverseABConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getMaterialReverseABConfig()Lcom/lemon/lv/config/MaterialReverseABConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting$$Impl;

    const-string v0, "mCachedSettings"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    move-object v6, v0

    :cond_1
    const-class v0, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    new-array v3, v1, [Ljava/lang/Class;

    const-class v0, Lcom/lemon/editor/settiings/OverseaRemoteEditorSetting;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    new-instance v1, Lcom/vega/editorapi/util/ABReverseDynamicProxy;

    sget-object v0, Lcom/lemon/editor/settiings/OverseaClientSettings;->d:Lcom/lemon/editor/settiings/OverseaClientSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/editor/settiings/OverseaClientSettings;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0, v5, v6, v2}, Lcom/vega/editorapi/util/ABReverseDynamicProxy;-><init>(Ljava/lang/Object;Lcom/lemon/lv/config/ClientSetting;Ljava/lang/reflect/Field;Z)V

    invoke-static {v4, v3, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getToolReverseABConfig()Lcom/lemon/lv/config/ToolReverseABConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object v1

    :cond_2
    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getToolReverseABConfig()Lcom/lemon/lv/config/ToolReverseABConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/editor/settiings/OverseaClientSettings;->d:Lcom/lemon/editor/settiings/OverseaClientSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/editor/settiings/OverseaClientSettings;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
