.class public final Lcom/vega/recorder/IRecordModeHelper$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/IRecordModeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/recorder/IRecordModeHelper;)Lcom/vega/recorder/util/performance/IRecordPerformanceReporter;
    .locals 1

    invoke-interface {p0}, Lcom/vega/recorder/IRecordModeHelper;->b()I

    move-result v0

    invoke-interface {p0, v0}, Lcom/vega/recorder/IRecordModeHelper;->c(I)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v0

    return-object v0
.end method
