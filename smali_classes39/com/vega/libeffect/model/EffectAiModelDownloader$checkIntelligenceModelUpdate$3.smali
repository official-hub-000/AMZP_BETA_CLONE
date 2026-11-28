.class public final Lcom/vega/libeffect/model/EffectAiModelDownloader$checkIntelligenceModelUpdate$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/algorithm/FetchResourcesListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download videocut_duration failed :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intelligence_model"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader$checkIntelligenceModelUpdate$3$onFailed$1;->e:Lcom/vega/libeffect/model/EffectAiModelDownloader$checkIntelligenceModelUpdate$3$onFailed$1;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader$checkIntelligenceModelUpdate$3$onSuccess$1;->e:Lcom/vega/libeffect/model/EffectAiModelDownloader$checkIntelligenceModelUpdate$3$onSuccess$1;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
