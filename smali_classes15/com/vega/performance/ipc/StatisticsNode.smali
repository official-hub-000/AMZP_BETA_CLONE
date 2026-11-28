.class public Lcom/vega/performance/ipc/StatisticsNode;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "StatisticsNode{serviceName=\'null\', methodName=\'null\', mainThreadCallTimes=0, mainThreadMissTimes=0, subThreadCallTimes=0, subThreadMissTimes=0}"

    return-object v0
.end method
