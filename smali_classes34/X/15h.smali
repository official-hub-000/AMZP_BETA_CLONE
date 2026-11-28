.class public final synthetic LX/15h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/container/session/core/ISession;

.field public final synthetic c:Lcom/vega/operation/action/text/SubtitleInfo;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic e:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/container/session/core/ISession;Lcom/vega/operation/action/text/SubtitleInfo;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15h;->a:Ljava/util/List;

    iput-object p2, p0, LX/15h;->b:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, LX/15h;->c:Lcom/vega/operation/action/text/SubtitleInfo;

    iput-object p4, p0, LX/15h;->d:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p5, p0, LX/15h;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 15

    iget-object v0, p0, LX/15h;->a:Ljava/util/List;

    iget-object v4, p0, LX/15h;->b:Lcom/vega/container/session/core/ISession;

    iget-object v9, p0, LX/15h;->c:Lcom/vega/operation/action/text/SubtitleInfo;

    iget-object v3, p0, LX/15h;->d:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, p0, LX/15h;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v12

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v12, v0

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    sget-object v7, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->a:Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    iget-wide v10, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v7 .. v14}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->b(Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/operation/action/text/SubtitleInfo;JJLjava/lang/String;)Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/AddTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddTextReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AddTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextParam;)V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/TextClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextReqStruct;)Lcom/vega/middlebridge/swig/AddTextRespStruct;

    iget-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v0, v12

    iput-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_0

    :cond_0
    return-void
.end method
