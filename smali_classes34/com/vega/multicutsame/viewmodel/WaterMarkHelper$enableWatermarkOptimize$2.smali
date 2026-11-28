.class public final Lcom/vega/multicutsame/viewmodel/WaterMarkHelper$enableWatermarkOptimize$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/viewmodel/WaterMarkHelper;-><init>()V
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
.field public static final e:Lcom/vega/multicutsame/viewmodel/WaterMarkHelper$enableWatermarkOptimize$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/viewmodel/WaterMarkHelper$enableWatermarkOptimize$2;

    invoke-direct {v0}, Lcom/vega/multicutsame/viewmodel/WaterMarkHelper$enableWatermarkOptimize$2;-><init>()V

    sput-object v0, Lcom/vega/multicutsame/viewmodel/WaterMarkHelper$enableWatermarkOptimize$2;->e:Lcom/vega/multicutsame/viewmodel/WaterMarkHelper$enableWatermarkOptimize$2;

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

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;

    invoke-interface {v0}, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;->getWatermarkOptimizeConfig()Lcom/vega/cutsameedit/settings/WatermarkOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/WatermarkOptimizeConfig;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
