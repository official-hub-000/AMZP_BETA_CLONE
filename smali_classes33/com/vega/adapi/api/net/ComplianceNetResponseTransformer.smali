.class public final Lcom/vega/adapi/api/net/ComplianceNetResponseTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/net/NetResponseTransformer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/adapi/api/net/NetResponseTransformer<",
        "Lcom/vega/adapi/data/compliance/ComplianceNetResponse;",
        "Lcom/vega/adapi/data/compliance/ComplianceNetResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Lcom/vega/adapi/data/compliance/ComplianceNetResult;
    .locals 10

    move-object v7, p1

    if-eqz v7, :cond_3

    instance-of v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    if-eqz v0, :cond_2

    const-string v5, "timeout"

    :cond_0
    :goto_0
    if-eqz v7, :cond_1

    instance-of v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    if-eqz v0, :cond_1

    const-string v4, "-1001"

    :goto_1
    new-instance v0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/16 v9, 0x80

    move v2, v1

    move-object v8, v6

    invoke-direct/range {v0 .. v9}, Lcom/vega/adapi/data/compliance/ComplianceNetResult;-><init>(ZZZLjava/lang/String;Ljava/lang/String;Lcom/vega/adapi/data/compliance/RiskLevel;Ljava/lang/Throwable;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    const-string v4, "-1000"

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    :cond_3
    const-string v5, "throwable"

    goto :goto_0
.end method

.method public final transformer(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/adapi/data/compliance/ComplianceNetResponse;

    if-nez p1, :cond_0

    const-string v6, "response is null"

    new-instance v1, Lcom/vega/adapi/data/compliance/ComplianceNetResult;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v5, "-1010"

    const/4 v7, 0x0

    new-instance v8, Ljava/lang/IllegalArgumentException;

    invoke-direct {v8, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v10, 0x80

    move v4, v2

    move-object v9, v7

    invoke-direct/range {v1 .. v10}, Lcom/vega/adapi/data/compliance/ComplianceNetResult;-><init>(ZZZLjava/lang/String;Ljava/lang/String;Lcom/vega/adapi/data/compliance/RiskLevel;Ljava/lang/Throwable;Ljava/lang/String;I)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/adapi/data/compliance/ComplianceNetResult;

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/vega/adapi/data/compliance/ComplianceNetResponse;->isSuccess()Z

    move-result v3

    invoke-virtual {p1}, Lcom/vega/adapi/data/compliance/ComplianceNetResponse;->getData()Lcom/vega/adapi/data/compliance/ComplianceData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/adapi/data/compliance/ComplianceData;->isPass()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1
    invoke-virtual {p1}, Lcom/vega/adapi/data/compliance/ComplianceNetResponse;->getRet()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/vega/adapi/data/compliance/ComplianceNetResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/vega/adapi/data/compliance/ComplianceNetResponse;->getData()Lcom/vega/adapi/data/compliance/ComplianceData;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/adapi/data/compliance/ComplianceData;->transformRiskLevel()Lcom/vega/adapi/data/compliance/RiskLevel;

    move-result-object v7

    :goto_2
    invoke-virtual {p1}, Lcom/vega/adapi/data/compliance/ComplianceNetResponse;->getData()Lcom/vega/adapi/data/compliance/ComplianceData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/adapi/data/compliance/ComplianceData;->getScreenShotUrl()Ljava/lang/String;

    move-result-object v9

    :goto_3
    const/16 v10, 0x40

    invoke-direct/range {v1 .. v10}, Lcom/vega/adapi/data/compliance/ComplianceNetResult;-><init>(ZZZLjava/lang/String;Ljava/lang/String;Lcom/vega/adapi/data/compliance/RiskLevel;Ljava/lang/Throwable;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    move-object v9, v8

    goto :goto_3

    :cond_2
    move-object v7, v8

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    goto :goto_1
.end method
