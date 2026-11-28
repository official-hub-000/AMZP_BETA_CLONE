.class public final Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$isDynamicCoverPlaybackOptimizationEnabled$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;)V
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


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$isDynamicCoverPlaybackOptimizationEnabled$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$isDynamicCoverPlaybackOptimizationEnabled$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/lemon/lv/config/AIEffectIconUrlOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIEffectIconUrlOptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIEffectIconUrlOptConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
