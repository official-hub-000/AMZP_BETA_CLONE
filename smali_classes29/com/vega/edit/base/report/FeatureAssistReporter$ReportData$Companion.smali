.class public final Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/ve/data/FeatureAssistInfo;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/vega/ve/data/FeatureAssistInfo;->i:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/ve/data/FeatureAssistInfo;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ve/data/FeatureAssistInfo;->d:Lcom/vega/ve/data/FeatureAssistScene;

    iget-object v4, p0, Lcom/vega/ve/data/FeatureAssistInfo;->e:Lcom/vega/ve/data/FeatureAssistType;

    iget-object v9, p0, Lcom/vega/ve/data/FeatureAssistInfo;->f:Ljava/util/Set;

    iget-object v10, p0, Lcom/vega/ve/data/FeatureAssistInfo;->g:Ljava/util/Set;

    iget-boolean v11, p0, Lcom/vega/ve/data/FeatureAssistInfo;->h:Z

    iget-object v6, p0, Lcom/vega/ve/data/FeatureAssistInfo;->b:Lcom/vega/ve/data/SmartSearchParams;

    iget-object v5, p0, Lcom/vega/ve/data/FeatureAssistInfo;->c:Lcom/vega/ve/data/FeatureRecParams;

    iget-wide v1, p0, Lcom/vega/ve/data/FeatureAssistInfo;->j:J

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;-><init>(JLcom/vega/ve/data/FeatureAssistScene;Lcom/vega/ve/data/FeatureAssistType;Lcom/vega/ve/data/FeatureRecParams;Lcom/vega/ve/data/SmartSearchParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)V

    return-object v0
.end method
