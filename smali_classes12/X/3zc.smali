.class public final synthetic LX/3zc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerErrorInfoCallback;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

.field public final synthetic b:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;Lcom/vega/aicreator/preview/AiCreatorPreviewTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3zc;->a:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iput-object p2, p0, LX/3zc;->b:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterPlayerErrorInfoRespStruct;)V
    .locals 9

    iget-object v3, p0, LX/3zc;->a:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iget-object v4, p0, LX/3zc;->b:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterPlayerErrorInfoRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterPlayerErrorInfoModuleJNI;->RegisterPlayerErrorInfoRespStruct_type_get(JLcom/vega/middlebridge/swig/RegisterPlayerErrorInfoRespStruct;)I

    move-result v8

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterPlayerErrorInfoRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterPlayerErrorInfoModuleJNI;->RegisterPlayerErrorInfoRespStruct_msg_get(JLcom/vega/middlebridge/swig/RegisterPlayerErrorInfoRespStruct;)Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lcom/vega/aicreator/preview/AiCreatorPlayerUtilsKt;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerPlayerErrorInfo errCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->C:Ljava/lang/Integer;

    iput-object v7, v3, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->D:Ljava/lang/String;

    sget-object v5, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    const v6, 0x249f0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v8}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->s6(Lcom/vega/aicreator/preview/AiCreatorPreviewTask;Lcom/vega/aicreator/report/Status;ILjava/lang/String;I)V

    return-void
.end method
