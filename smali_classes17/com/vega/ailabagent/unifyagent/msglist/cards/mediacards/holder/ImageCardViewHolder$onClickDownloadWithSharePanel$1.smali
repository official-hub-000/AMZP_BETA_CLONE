.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.msglist.cards.mediacards.holder.ImageCardViewHolder$onClickDownloadWithSharePanel$1"
    f = "ImageCardViewHolder.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x69,
        0x6f
    }
    m = "invokeSuspend"
    n = {
        "cardId",
        "cardId",
        "exportImagePath"
    }
    s = {
        "L$5",
        "L$5",
        "L$6"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:I

.field public final synthetic y:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

.field public final synthetic z:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->y:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->z:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->A:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->B:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->C:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->y:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->z:Landroid/app/Activity;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->A:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->B:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->C:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v10, p0

    iget v0, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->x:I

    const/4 v7, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_7

    if-eq v0, v7, :cond_8

    if-ne v0, v3, :cond_b

    iget-object v13, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->w:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v5, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->s:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    iget-object v1, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v11, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->q:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    if-eqz v9, :cond_2

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v14, "ai_trends"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0, v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSelfTemplateId(Ljava/lang/String;)V

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->e:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "[DEBUG_METADATA] onClickDownload: sourceTemplateId="

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->e:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    const-string v7, "source_template_id"

    invoke-static {v0, v7}, Lcom/vega/kmp/agent/core/util/Extras;->b(Lcom/vega/kmp/agent/core/util/Extras;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pictureId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaPath="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v0, "ImageCardViewHolder"

    invoke-static {v0, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/ailabagent/draftutils/DraftUtil;->a:Lcom/vega/ailabagent/draftutils/DraftUtil;

    new-instance v12, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object v0, v9, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->b:Ljava/lang/String;

    invoke-direct {v12, v9, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->e:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    invoke-static {v0, v7}, Lcom/vega/kmp/agent/core/util/Extras;->b(Lcom/vega/kmp/agent/core/util/Extras;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->i0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;->u:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/ImageCardData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->i:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_1
    :goto_2
    const-string v0, "image"

    invoke-static {v7, v4, v5, v8, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->k(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v17

    :goto_3
    const/16 v20, 0x1

    const/16 v22, 0x60

    const/4 v15, 0x0

    move-object/from16 v21, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-static/range {v10 .. v22}, Lcom/vega/ailabagent/draftutils/DraftUtil;->c(Lcom/vega/ailabagent/draftutils/DraftUtil;Landroid/app/Activity;Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v8, v0

    goto :goto_2

    :cond_4
    new-instance v17, Lorg/json/JSONObject;

    invoke-direct/range {v17 .. v17}, Lorg/json/JSONObject;-><init>()V

    goto :goto_3

    :cond_5
    const-string v14, "ailab_agent"

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->y:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;->u:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/ImageCardData;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v11, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->z:Landroid/app/Activity;

    iget-object v1, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->A:Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->B:Ljava/lang/String;

    iget-object v2, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->C:Ljava/lang/String;

    sget-object v0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;->a:Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;

    iput-object v11, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->q:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->r:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->s:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    iput-object v4, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->t:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->u:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->v:Ljava/lang/Object;

    iput v7, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1, v10}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;->b(Landroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_9

    return-object v8

    :cond_8
    iget-object v5, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->s:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    iget-object v1, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v11, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->q:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_a

    move-object v13, v1

    :cond_a
    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;

    iput-object v11, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->q:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->r:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->s:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    iput-object v4, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->t:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->u:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->v:Ljava/lang/Object;

    iput-object v13, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->w:Ljava/lang/Object;

    iput v3, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;->x:I

    invoke-virtual {v0, v13, v5, v4, v10}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
