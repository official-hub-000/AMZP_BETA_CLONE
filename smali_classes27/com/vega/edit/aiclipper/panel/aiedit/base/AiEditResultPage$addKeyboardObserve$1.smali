.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$addKeyboardObserve$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$addKeyboardObserve$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onKeyBoardVisibleChanged "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiClipperEditPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$addKeyboardObserve$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iput-boolean p1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->M:Z

    if-nez p1, :cond_0

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->g0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$addKeyboardObserve$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->f0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_1
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "aiEditInputLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "inputContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onKeyBoardHeightChanged "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", navigationBarHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$addKeyboardObserve$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->L:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiClipperEditPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$addKeyboardObserve$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->M:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->g0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    :goto_0
    int-to-float v0, p1

    neg-float v1, v0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$addKeyboardObserve$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->L:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "inputContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
