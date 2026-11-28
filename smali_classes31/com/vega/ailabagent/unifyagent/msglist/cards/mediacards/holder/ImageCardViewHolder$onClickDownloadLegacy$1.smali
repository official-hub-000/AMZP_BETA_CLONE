.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1;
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
    c = "com.vega.ailabagent.unifyagent.msglist.cards.mediacards.holder.ImageCardViewHolder$onClickDownloadLegacy$1"
    f = "ImageCardViewHolder.kt"
    i = {}
    l = {
        0x47
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    invoke-direct {v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v1, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_10

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/theme/config/LvThemeContextKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;->u:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/ImageCardData;

    if-eqz v0, :cond_4

    iget-object v12, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    if-nez v12, :cond_5

    :cond_4
    move-object v12, v5

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->e:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "[DEBUG_METADATA] onClickDownload: sourceTemplateId="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->e:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    const-string v7, "source_template_id"

    invoke-static {v0, v7}, Lcom/vega/kmp/agent/core/util/Extras;->b(Lcom/vega/kmp/agent/core/util/Extras;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", pictureId="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaPath="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    iget-object v8, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;->u:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/ImageCardData;

    if-eqz v8, :cond_f

    iget-object v8, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->m:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    if-eqz v8, :cond_f

    iget-object v8, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;->d:Ljava/lang/String;

    :goto_0
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v8, "ImageCardViewHolder"

    invoke-static {v8, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    iget-object v8, v9, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->f:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;

    iget-object v8, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;->m:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v8, :cond_6

    iget-object v13, v8, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    if-nez v13, :cond_7

    :cond_6
    move-object v13, v5

    :cond_7
    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->i0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v9

    if-eqz v9, :cond_a

    const-string v10, "save"

    sget-object v11, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->e:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    iget-object v8, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    iget-object v8, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;->u:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/ImageCardData;

    if-eqz v8, :cond_8

    iget-object v14, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->i:Ljava/lang/String;

    if-nez v14, :cond_9

    :cond_8
    move-object v14, v5

    :cond_9
    const-string v15, "image"

    const/16 v16, 0x20

    invoke-static/range {v9 .. v16}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->v(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    iget-object v10, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    iget-object v8, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;->u:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/ImageCardData;

    if-eqz v8, :cond_e

    iget-object v8, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->m:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    if-eqz v8, :cond_e

    iget-object v8, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;->d:Ljava/lang/String;

    :goto_1
    iget-object v9, v10, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->e:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v9, v9, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    invoke-static {v9, v7}, Lcom/vega/kmp/agent/core/util/Extras;->b(Lcom/vega/kmp/agent/core/util/Extras;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1$1;

    iget-object v11, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    invoke-direct {v9, v11, v12, v13}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    iput v11, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1;->q:I

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v11, "[DEBUG_METADATA] MediaCardViewHolder.saveMediaWithWatermark: templateId="

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "AiLabAgent.MediaCardViewHolder"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, "onClickDownload, mediaPath is null or empty"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f12367a

    invoke-static {v2, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_c
    sget-object v11, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;->a:Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;

    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f122f34

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder$saveMediaWithWatermark$2;

    invoke-direct {v0, v9}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder$saveMediaWithWatermark$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v14, 0x7f110019

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object v12, v2

    move-object v13, v8

    invoke-virtual/range {v11 .. v18}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;->g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_d

    goto :goto_2

    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
