.class public final Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$onStart$3;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$onStart$3;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->k:Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;

    if-nez v0, :cond_0

    const-string v0, "inputBoxView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;->getInputEdit()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$onStart$3;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->Z3()Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    move-result-object v2

    sget-object v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
