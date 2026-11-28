.class public final Lcom/vega/libmedia/config/PlayerExperimentImpl;
.super Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerExperiment;


# instance fields
.field public final a:Lcom/vega/libmedia/config/SimPlayerExperimentBuilderCapCut;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/config/SimPlayerExperimentBuilderCapCut;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerExperiment;-><init>()V

    iput-object p1, p0, Lcom/vega/libmedia/config/PlayerExperimentImpl;->a:Lcom/vega/libmedia/config/SimPlayerExperimentBuilderCapCut;

    return-void
.end method


# virtual methods
.method public final getVolLoudUnity()F
    .locals 1

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->c()Lcom/vega/core/settings/CcVideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getVolumeBalanceEnable()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->c()Lcom/vega/core/settings/CcVideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getTargetLoudness()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/config/PlayerExperimentImpl;->a:Lcom/vega/libmedia/config/SimPlayerExperimentBuilderCapCut;

    iget v0, v0, Lcom/vega/libmedia/config/SimPlayerExperimentBuilderCapCut;->a:F

    return v0
.end method
