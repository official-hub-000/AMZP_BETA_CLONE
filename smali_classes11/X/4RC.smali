.class public final synthetic LX/4RC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/velocity/IRunVelocityAlgorithmCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4RC;->a:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, LX/4RC;->b:J

    iput-object p4, p0, LX/4RC;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/4RC;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;)V
    .locals 13

    iget-object v6, p0, LX/4RC;->a:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, LX/4RC;->b:J

    iget-object v5, p0, LX/4RC;->c:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/4RC;->d:Lkotlin/jvm/functions/Function0;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "runVelocityAlgorithmPhase1: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct$CallbackType;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;->d:J

    invoke-static {v3, v4, p1}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmRespStruct_progress_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;)D

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "VideoVelocityEditService"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct$CallbackType;

    move-result-object v0

    sget-object v3, Lcom/vega/edit/service/VideoVelocityEditService$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v12, 0x2

    if-eq v3, v12, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v1

    sget-object v6, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    const-string v7, "calculate_speed_phase1"

    const/4 v8, 0x0

    const-string v9, "process"

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/gameplay/report/GameplayReport;->d(Lcom/vega/edit/gameplay/report/GameplayReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmRespStruct_progress_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
