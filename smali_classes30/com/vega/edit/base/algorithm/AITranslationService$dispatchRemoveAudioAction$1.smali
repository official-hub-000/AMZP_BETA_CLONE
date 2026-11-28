.class public final Lcom/vega/edit/base/algorithm/AITranslationService$dispatchRemoveAudioAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchRemoveAudioAction$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchRemoveAudioAction$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchRemoveAudioAction$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/AiTranslateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AiTranslateParam;-><init>()V

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchRemoveAudioAction$1;->f:Ljava/lang/String;

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AiTranslateParam;->f(Lcom/vega/middlebridge/swig/VectorOfString;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AiTranslateParam;->e(Z)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AiTranslateParam;->d(Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;->setParams(Lcom/vega/middlebridge/swig/AiTranslateParam;)V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchRemoveAudioAction$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/AudioClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;)Lcom/vega/middlebridge/swig/SetHomeToolAITranslateRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0
.end method
