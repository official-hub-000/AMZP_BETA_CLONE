.class public final Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/lv/data/ScriptList;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$2;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/String;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$2;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    const v2, 0x7f09121c

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$2;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    iget-object v0, v0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->s:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$2;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->b(Landroid/widget/EditText;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$2;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v5

    iget-object v1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$2;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    invoke-interface {v5, v4, p2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v4

    if-le v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$2;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$2;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v5, 0x2

    new-array v2, v5, [I

    const-string v0, "#F6F6F6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    const-string v0, "#DAF5F8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    aput v0, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x2bc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$2;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    new-instance v0, LX/3Je;

    invoke-direct {v0, v1, v4, p2}, LX/3Je;-><init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;ILjava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$2$2;

    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$2;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$2$2;-><init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$2;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    iput-boolean v3, v0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->H:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
