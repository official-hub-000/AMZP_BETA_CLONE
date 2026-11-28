.class public final Lcom/lemon/lv/RenderIndexModeUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/lv/RenderIndexModeUtil;

.field public static final b:Z

.field public static final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-direct {v0}, Lcom/lemon/lv/RenderIndexModeUtil;-><init>()V

    sput-object v0, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    const/4 v3, 0x1

    sput-boolean v3, Lcom/lemon/lv/RenderIndexModeUtil;->b:Z

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->V()Lcom/lemon/lv/config/FreeRenderIndexConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FreeRenderIndexConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sput-boolean v3, Lcom/lemon/lv/RenderIndexModeUtil;->c:Z

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-boolean v0, Lcom/lemon/lv/RenderIndexModeUtil;->c:Z

    return v0
.end method

.method public static b()Z
    .locals 1

    sget-boolean v0, Lcom/lemon/lv/RenderIndexModeUtil;->b:Z

    return v0
.end method
