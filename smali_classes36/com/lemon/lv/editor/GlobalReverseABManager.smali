.class public final Lcom/lemon/lv/editor/GlobalReverseABManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/editor/GlobalReverseABManager$ReverseGroup;
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/lv/editor/GlobalReverseABManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/lv/editor/GlobalReverseABManager;

    invoke-direct {v0}, Lcom/lemon/lv/editor/GlobalReverseABManager;-><init>()V

    sput-object v0, Lcom/lemon/lv/editor/GlobalReverseABManager;->a:Lcom/lemon/lv/editor/GlobalReverseABManager;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v2, Lcom/lemon/lv/editor/GlobalReverseABManager;->b:Ljava/util/Map;

    const-class v1, Lcom/lemon/lv/config/TemplateEditABTest;

    const-string v0, "template_edit_config"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/lemon/lv/editor/GlobalReverseABManager$ReverseGroup;
    .locals 4

    const-string v3, "feature_smart_motion"

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getGlobalReverseAllowListConfig()Lcom/lemon/lv/config/GlobalReverseAllowListConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/GlobalReverseAllowListConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/editor/GlobalReverseABManager$ReverseGroup;->a:Lcom/lemon/lv/editor/GlobalReverseABManager$ReverseGroup;

    return-object v0

    :cond_0
    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getToolReverseABConfig()Lcom/lemon/lv/config/ToolReverseABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToolReverseABConfig;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getToolReverseABConfig()Lcom/lemon/lv/config/ToolReverseABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToolReverseABConfig;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/lv/editor/GlobalReverseABManager$ReverseGroup;->b:Lcom/lemon/lv/editor/GlobalReverseABManager$ReverseGroup;

    :goto_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/lemon/lv/editor/GlobalReverseABManager$ReverseGroup;->c:Lcom/lemon/lv/editor/GlobalReverseABManager$ReverseGroup;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lemon/lv/editor/GlobalReverseABManager$ReverseGroup;->a:Lcom/lemon/lv/editor/GlobalReverseABManager$ReverseGroup;

    return-object v0
.end method
