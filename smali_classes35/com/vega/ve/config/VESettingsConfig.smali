.class public final Lcom/vega/ve/config/VESettingsConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ve/config/VESettingsConfig;

.field public static final b:Lcom/vega/ve/api/VESettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/ve/config/VESettingsConfig;

    invoke-direct {v0}, Lcom/vega/ve/config/VESettingsConfig;-><init>()V

    sput-object v0, Lcom/vega/ve/config/VESettingsConfig;->a:Lcom/vega/ve/config/VESettingsConfig;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/ve/api/VESettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/api/VESettings;

    sput-object v0, Lcom/vega/ve/config/VESettingsConfig;->b:Lcom/vega/ve/api/VESettings;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
