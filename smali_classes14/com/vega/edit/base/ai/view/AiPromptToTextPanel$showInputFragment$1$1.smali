.class public final Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$showInputFragment$1$1;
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
.field public final synthetic e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

.field public final synthetic f:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;Landroid/widget/FrameLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$showInputFragment$1$1;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$showInputFragment$1$1;->f:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$showInputFragment$1$1;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->i4()Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$showInputFragment$1$1;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$showInputFragment$1$1;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->f4(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
