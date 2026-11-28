.class public final Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$toneForceNetwork$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;-><init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/audio/tone/ICloneToneRepository;)V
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
.field public static final e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$toneForceNetwork$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$toneForceNetwork$2;

    invoke-direct {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$toneForceNetwork$2;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$toneForceNetwork$2;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$toneForceNetwork$2;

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

    const-class v0, Lcom/vega/libeffect/settings/PanelsApiOptimizationOptimization;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/settings/OptimizeApiPanels;

    const-string v0, "tone"

    invoke-static {v1, v0}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->d(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
