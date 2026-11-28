.class public final Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;
.super Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/ttdraft/TiktokDraftImportModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImportTimeCostInfo"
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;-><init>()V

    const-string v0, "ImportTimeCostInfo"

    iput-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "\n                totalCost = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->b:J

    iget-wide v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->a:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms\n                queryProvider = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;->g:J

    iget-wide v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->a:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms]\n                importCreativeInfo = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->b:J

    iget-wide v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;->g:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms]\n            "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
