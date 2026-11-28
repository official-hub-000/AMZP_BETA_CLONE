.class public final synthetic LX/3oy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic c:Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;

.field public final synthetic d:Lcom/vega/libsticker/viewmodel/TextViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;Lcom/vega/libsticker/viewmodel/TextViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3oy;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/3oy;->b:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object p3, p0, LX/3oy;->c:Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;

    iput-object p4, p0, LX/3oy;->d:Lcom/vega/libsticker/viewmodel/TextViewModel;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 5

    iget-object v4, p0, LX/3oy;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p0, LX/3oy;->b:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v3, p0, LX/3oy;->c:Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;

    iget-object v2, p0, LX/3oy;->d:Lcom/vega/libsticker/viewmodel/TextViewModel;

    new-instance v1, Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentReqStruct;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentReqStruct;->setText_audio_params(Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;)V

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->Q(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentReqStruct;->setIs_need_to_set_offset(Z)V

    invoke-static {v4, v1}, Lcom/vega/middlebridge/client/TextClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentReqStruct;)Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentRespStruct;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "splitTextAudioCombinSegment: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextCombineVMExt_splitTextCombineByTTS"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
