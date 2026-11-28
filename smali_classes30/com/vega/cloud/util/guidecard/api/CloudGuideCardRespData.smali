.class public final Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData$WebLoginRespData;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final data:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final errMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errmsg"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_id"
    .end annotation
.end field

.field public final ret:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ret"
    .end annotation
.end field

.field public final serverTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "svr_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData;->ret:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData;->errMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData;->serverTime:Ljava/lang/Long;

    iput-object p4, p0, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData;->logId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData;->data:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, p6, 0x1

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    :goto_0
    move-object v1, p0

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v5, p4

    goto :goto_0
.end method


# virtual methods
.method public final getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRet()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData;->ret:Ljava/lang/String;

    return-object v0
.end method

.method public final getServerTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData;->serverTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final success()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData;->ret:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
