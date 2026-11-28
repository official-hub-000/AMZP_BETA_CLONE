.class public final Lcom/xt/retouch/abtest/experiment/userguide/NewUserGuideExperiment;
.super Lcom/bytedance/dataplatform/ExperimentConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/abtest/experiment/userguide/NewUserGuideExperiment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/dataplatform/ExperimentConfig<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/abtest/experiment/userguide/NewUserGuideExperiment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/abtest/experiment/userguide/NewUserGuideExperiment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/dataplatform/ExperimentConfig;-><init>()V

    return-void
.end method
