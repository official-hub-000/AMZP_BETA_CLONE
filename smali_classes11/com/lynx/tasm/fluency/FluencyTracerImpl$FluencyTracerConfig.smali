.class public Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/fluency/FluencyTracerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FluencyTracerConfig"
.end annotation


# instance fields
.field public enabledBySampling:Lcom/lynx/tasm/LynxBooleanOption;

.field public pageConfigProbability:D

.field public scene:Ljava/lang/String;

.field public tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;->scene:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;->tag:Ljava/lang/String;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;->pageConfigProbability:D

    sget-object v0, Lcom/lynx/tasm/LynxBooleanOption;->UNSET:Lcom/lynx/tasm/LynxBooleanOption;

    iput-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;->enabledBySampling:Lcom/lynx/tasm/LynxBooleanOption;

    return-void
.end method


# virtual methods
.method public getEnabledBySampling()Lcom/lynx/tasm/LynxBooleanOption;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;->enabledBySampling:Lcom/lynx/tasm/LynxBooleanOption;

    return-object v0
.end method

.method public getPageConfigProbability()D
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;->pageConfigProbability:D

    return-wide v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public setEnabledBySampling(Lcom/lynx/tasm/LynxBooleanOption;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;->enabledBySampling:Lcom/lynx/tasm/LynxBooleanOption;

    return-void
.end method

.method public setPageConfigProbability(D)V
    .locals 0

    iput-wide p1, p0, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;->pageConfigProbability:D

    return-void
.end method

.method public setScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;->scene:Ljava/lang/String;

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;->tag:Ljava/lang/String;

    return-void
.end method
