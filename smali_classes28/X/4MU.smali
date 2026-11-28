.class public final synthetic LX/4MU;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IGetCurrentFramePtsCallback;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic b:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/vega/edit/base/algorithm/MattingService$FaceDetectConfig;

.field public final synthetic f:Lcom/vega/middlebridge/client/callback/matting/IAddMattingCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/lyrasession/LyraSession;ILjava/lang/String;Lcom/vega/edit/base/algorithm/MattingService$FaceDetectConfig;Lcom/vega/middlebridge/client/callback/matting/IAddMattingCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4MU;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, LX/4MU;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput p3, p0, LX/4MU;->c:I

    iput-object p4, p0, LX/4MU;->d:Ljava/lang/String;

    iput-object p5, p0, LX/4MU;->e:Lcom/vega/edit/base/algorithm/MattingService$FaceDetectConfig;

    iput-object p6, p0, LX/4MU;->f:Lcom/vega/middlebridge/client/callback/matting/IAddMattingCallback;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetCurrentFramePtsRespStruct;)V
    .locals 12

    iget-object v4, p0, LX/4MU;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, LX/4MU;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget v5, p0, LX/4MU;->c:I

    iget-object v6, p0, LX/4MU;->d:Ljava/lang/String;

    iget-object v10, p0, LX/4MU;->e:Lcom/vega/edit/base/algorithm/MattingService$FaceDetectConfig;

    iget-object v11, p0, LX/4MU;->f:Lcom/vega/middlebridge/client/callback/matting/IAddMattingCallback;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetCurrentFramePtsRespStruct;->c()J

    move-result-wide v7

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->V(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x20

    if-ne v5, v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_0
    sget-object v0, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/base/algorithm/MattingService;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;JLjava/lang/String;Lcom/vega/edit/base/algorithm/MattingService$FaceDetectConfig;Lcom/vega/middlebridge/client/callback/matting/IAddMattingCallback;)V

    return-void
.end method
