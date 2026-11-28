.class public final Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$saveResource$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/utils/aichat/ImageSugWordsData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/utils/aichat/ImageSugWordsData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$saveResource$1;->e:Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;

    iput-object p2, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$saveResource$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$saveResource$1;->e:Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$saveResource$1;->f:Ljava/util/List;

    new-instance v0, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v9, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_0
    :goto_0
    new-instance v0, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;-><init>()V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentEditingDraft;)V

    invoke-static {v9, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiChatSugsInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiChatSugsInfo;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/utils/aichat/ImageSugWordsData;

    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentAiChatSugsInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentAiChatSugsInfo;-><init>()V

    invoke-virtual {v4}, Lcom/vega/image/edit/utils/aichat/ImageSugWordsData;->getPrompt()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAiChatSugsInfo;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAiChatSugsInfoModuleJNI;->AttachmentAiChatSugsInfo_setPrompt(JLcom/vega/middlebridge/swig/AttachmentAiChatSugsInfo;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/utils/aichat/ImageSugWordsData;->getTitle()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAiChatSugsInfo;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAiChatSugsInfoModuleJNI;->AttachmentAiChatSugsInfo_setTitle(JLcom/vega/middlebridge/swig/AttachmentAiChatSugsInfo;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiChatSugsInfo;->a(Lcom/vega/middlebridge/swig/AttachmentAiChatSugsInfo;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d(Lcom/vega/middlebridge/swig/VectorOfAttachmentAiChatSugsInfo;)V

    goto :goto_0
.end method
