.class public final synthetic LX/3ze;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerErrorInfoCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterPlayerErrorInfoRespStruct;)V
    .locals 4

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterPlayerErrorInfoRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterPlayerErrorInfoModuleJNI;->RegisterPlayerErrorInfoRespStruct_type_get(JLcom/vega/middlebridge/swig/RegisterPlayerErrorInfoRespStruct;)I

    move-result v3

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterPlayerErrorInfoRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterPlayerErrorInfoModuleJNI;->RegisterPlayerErrorInfoRespStruct_msg_get(JLcom/vega/middlebridge/swig/RegisterPlayerErrorInfoRespStruct;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerPlayerErrorInfo errCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "session-export"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
