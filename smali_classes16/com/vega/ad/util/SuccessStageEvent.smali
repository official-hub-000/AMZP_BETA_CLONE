.class public final Lcom/vega/ad/util/SuccessStageEvent;
.super Lcom/vega/ad/util/ReportEvent;


# instance fields
.field public final a:Lcom/vega/adapi/constant/AdStage;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ad/util/ReportEvent;-><init>()V

    sget-object v0, Lcom/vega/adapi/constant/AdStage;->d:Lcom/vega/adapi/constant/AdStage;

    iput-object v0, p0, Lcom/vega/ad/util/SuccessStageEvent;->a:Lcom/vega/adapi/constant/AdStage;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/adapi/constant/AdStage;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/util/SuccessStageEvent;->a:Lcom/vega/adapi/constant/AdStage;

    return-object v0
.end method
