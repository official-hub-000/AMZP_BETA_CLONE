.class public final Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->E:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->o4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->d4()V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->p4(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
