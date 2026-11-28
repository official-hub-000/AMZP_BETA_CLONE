.class public final synthetic LX/17f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17f;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/17f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 5

    iget-object v4, p0, LX/17f;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, p0, LX/17f;->b:Ljava/lang/String;

    new-instance v2, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;->c:Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->d(Lcom/vega/middlebridge/swig/LVVEColorCurvesType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;->setParams(Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;)V

    invoke-static {v4, v2}, Lcom/vega/middlebridge/client/VideoClient;->i0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;)V

    new-instance v2, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;->d:Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->d(Lcom/vega/middlebridge/swig/LVVEColorCurvesType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;->setParams(Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;)V

    invoke-static {v4, v2}, Lcom/vega/middlebridge/client/VideoClient;->i0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;)V

    new-instance v2, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;->e:Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->d(Lcom/vega/middlebridge/swig/LVVEColorCurvesType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;->setParams(Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;)V

    invoke-static {v4, v2}, Lcom/vega/middlebridge/client/VideoClient;->i0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;)V

    new-instance v2, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;->b:Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->d(Lcom/vega/middlebridge/swig/LVVEColorCurvesType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;->setParams(Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;)V

    invoke-static {v4, v2}, Lcom/vega/middlebridge/client/VideoClient;->i0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;)V

    return-void
.end method
