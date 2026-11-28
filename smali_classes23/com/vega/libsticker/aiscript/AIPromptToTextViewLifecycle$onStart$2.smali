.class public final Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->b()V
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
.field public final synthetic e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->L6()Z

    move-result v0

    const-string v4, "clGenerate"

    const-string v3, "tvGenerate"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->n:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->n:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->n:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->n:Landroid/widget/TextView;

    if-nez v1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_3
.end method
