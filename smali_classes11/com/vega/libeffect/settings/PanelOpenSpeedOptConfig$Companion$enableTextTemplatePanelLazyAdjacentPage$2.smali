.class public final Lcom/vega/libeffect/settings/PanelOpenSpeedOptConfig$Companion$enableTextTemplatePanelLazyAdjacentPage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libeffect/settings/PanelOpenSpeedOptConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libeffect/settings/PanelOpenSpeedOptConfig$Companion$enableTextTemplatePanelLazyAdjacentPage$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/settings/PanelOpenSpeedOptConfig$Companion$enableTextTemplatePanelLazyAdjacentPage$2;

    invoke-direct {v0}, Lcom/vega/libeffect/settings/PanelOpenSpeedOptConfig$Companion$enableTextTemplatePanelLazyAdjacentPage$2;-><init>()V

    sput-object v0, Lcom/vega/libeffect/settings/PanelOpenSpeedOptConfig$Companion$enableTextTemplatePanelLazyAdjacentPage$2;->e:Lcom/vega/libeffect/settings/PanelOpenSpeedOptConfig$Companion$enableTextTemplatePanelLazyAdjacentPage$2;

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
    .locals 2

    const-class v0, Lcom/vega/libeffect/settings/PanelOpenSpeedOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/PanelOpenSpeedOptConfig;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/PanelOpenSpeedOptConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->d()I

    move-result v0

    invoke-static {v0}, Lcom/vega/core/context/DeviceInfoKt;->a(I)Lcom/vega/core/context/LevelType;

    move-result-object v1

    sget-object v0, Lcom/vega/core/context/LevelType;->d:Lcom/vega/core/context/LevelType;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
