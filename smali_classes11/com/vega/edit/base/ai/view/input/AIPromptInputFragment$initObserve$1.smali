.class public final Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initObserve$1;->e:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initObserve$1;->e:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->o:Landroid/view/View;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initObserve$1;->e:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->q:Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;->Q()Landroid/widget/EditText;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method
