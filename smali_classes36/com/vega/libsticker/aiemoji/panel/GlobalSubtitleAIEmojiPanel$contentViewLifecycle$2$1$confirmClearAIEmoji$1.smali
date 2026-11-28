.class public final Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$confirmClearAIEmoji$1;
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
.field public final synthetic e:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$confirmClearAIEmoji$1;->e:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$confirmClearAIEmoji$1;->e:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->u:Z

    invoke-virtual {v1}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->n()Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/ClearAiEmojiReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ClearAiEmojiReqStruct;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$confirmClearAIEmoji$1;->e:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->H()V

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$confirmClearAIEmoji$1;->e:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;

    const-string v0, "emoji_close"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->G(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/ClearAiEmojiRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/ClearAiEmojiRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/ClearAiEmojiRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ClearAiEmojiRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method
