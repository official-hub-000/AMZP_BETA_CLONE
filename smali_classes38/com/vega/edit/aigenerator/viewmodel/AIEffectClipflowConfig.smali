.class public final Lcom/vega/edit/aigenerator/viewmodel/AIEffectClipflowConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aigenerator/viewmodel/AIEffectClipflowConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/AIEffectClipflowConfig;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/viewmodel/AIEffectClipflowConfig;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/viewmodel/AIEffectClipflowConfig;->a:Lcom/vega/edit/aigenerator/viewmodel/AIEffectClipflowConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    const-class v0, Lcom/vega/edit/aigenerator/viewmodel/AIEffectEditClipflowConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/AIEffectEditClipflowConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/AIEffectEditClipflowConfig;->a()Z

    move-result v0

    return v0
.end method
