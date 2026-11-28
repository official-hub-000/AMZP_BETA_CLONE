.class public final Lcom/vega/ad/util/FailStageEvent;
.super Lcom/vega/ad/util/ReportEvent;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/adapi/constant/AdStage;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/vega/ad/util/FailStageEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ad/util/ReportEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/ad/util/FailStageEvent;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ad/util/FailStageEvent;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/adapi/constant/AdStage;->e:Lcom/vega/adapi/constant/AdStage;

    iput-object v0, p0, Lcom/vega/ad/util/FailStageEvent;->c:Lcom/vega/adapi/constant/AdStage;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/adapi/constant/AdStage;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/util/FailStageEvent;->c:Lcom/vega/adapi/constant/AdStage;

    return-object v0
.end method
