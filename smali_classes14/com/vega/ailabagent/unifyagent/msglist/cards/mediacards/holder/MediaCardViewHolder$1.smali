.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click cover_refer, assetId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->l:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.MediaFeedback"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->h0()Lcom/vega/ailabagent/common/data/RefMessageInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;->b(Lcom/vega/ailabagent/common/data/RefMessageInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
