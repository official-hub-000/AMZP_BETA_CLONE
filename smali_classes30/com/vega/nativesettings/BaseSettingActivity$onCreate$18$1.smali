.class public final Lcom/vega/nativesettings/BaseSettingActivity$onCreate$18$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/nativesettings/BaseSettingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/nativesettings/BaseSettingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$18$1;->e:Lcom/vega/nativesettings/BaseSettingActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/FlavorLoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/FlavorLoginService;

    iget-object v2, p0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$18$1;->e:Lcom/vega/nativesettings/BaseSettingActivity;

    new-instance v1, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$18$1$1;

    invoke-direct {v1, v2}, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$18$1$1;-><init>(Lcom/vega/nativesettings/BaseSettingActivity;)V

    const-string v0, "setting_page"

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/core/api/FlavorLoginService;->a0(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
