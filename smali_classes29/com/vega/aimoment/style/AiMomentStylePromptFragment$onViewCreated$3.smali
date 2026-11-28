.class public final Lcom/vega/aimoment/style/AiMomentStylePromptFragment$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/style/AiMomentStylePromptFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/vega/aimoment/style/AiMomentStylePromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/AiMomentStylePromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment$onViewCreated$3;->e:Lcom/vega/aimoment/style/AiMomentStylePromptFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    const-string v1, "autoHighlightBtn"

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment$onViewCreated$3;->e:Lcom/vega/aimoment/style/AiMomentStylePromptFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;->A:Landroid/widget/CheckBox;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment$onViewCreated$3;->e:Lcom/vega/aimoment/style/AiMomentStylePromptFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;->A:Landroid/widget/CheckBox;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, 0x7f12014e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_2
    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment$onViewCreated$3;->e:Lcom/vega/aimoment/style/AiMomentStylePromptFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;->A:Landroid/widget/CheckBox;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment$onViewCreated$3;->e:Lcom/vega/aimoment/style/AiMomentStylePromptFragment;

    new-instance v0, LX/3qJ;

    invoke-direct {v0, v1}, LX/3qJ;-><init>(Lcom/vega/aimoment/style/AiMomentStylePromptFragment;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v8, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment$onViewCreated$3;->e:Lcom/vega/aimoment/style/AiMomentStylePromptFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;->A:Landroid/widget/CheckBox;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_5
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment$onViewCreated$3;->e:Lcom/vega/aimoment/style/AiMomentStylePromptFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;->A:Landroid/widget/CheckBox;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v8, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_6
    move-object v8, v0

    goto :goto_2
.end method
