.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApiResponse"
.end annotation


# instance fields
.field public final data:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ResponseData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public final errmsg:Ljava/lang/String;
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

.field public final svrTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "svr_time"
    .end annotation
.end field

.field public final systime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "systime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ResponseData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->ret:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->errmsg:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->svrTime:J

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->logId:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->systime:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->data:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ResponseData;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ResponseData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->data:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ResponseData;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->ret:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->ret:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->ret:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->errmsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->errmsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->svrTime:J

    iget-wide v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->svrTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->systime:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->systime:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->data:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ResponseData;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->data:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ResponseData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->ret:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->errmsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->svrTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->logId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->systime:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->data:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ResponseData;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ResponseData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ApiResponse(ret="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->ret:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errmsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->errmsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", svrTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->svrTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->logId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", systime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->systime:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ApiResponse;->data:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$ResponseData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
