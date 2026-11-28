.class public final synthetic LX/3ZY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/view/RecommendPromptUIHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ZY;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v4, p0, LX/3ZY;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    nop

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "promptTextView.setOnClickListener promptEditLayout?.translationY: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/gallery/view/RecommendPromptUIHelper;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecommendPrompt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/gallery/view/RecommendPromptUIHelper;->l:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->f()V

    :cond_1
    iget-object v1, v4, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-nez v1, :cond_7

    :goto_1
    iget-object v0, v4, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    iget-object v0, v4, Lcom/vega/gallery/view/RecommendPromptUIHelper;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, v4, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    iget-object v1, v4, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_5

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :cond_5
    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_6

    iget-object v1, v4, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_6
    const-string v5, "click"

    const/4 v6, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->k(Lcom/vega/gallery/view/RecommendPromptUIHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_1

    :cond_8
    move-object v0, v2

    goto :goto_0
.end method
