.class public final Lcom/vega/recorder/RecordModeHelperImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/IRecordModeHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/recorder/util/LvRecordReporter;
    .locals 1

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    return-object v0
.end method

.method public final b()I
    .locals 1

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    return v0
.end method

.method public final c(I)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;
    .locals 1

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/recorder/RecordModeHelper;->m(I)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v0

    return-object v0
.end method
