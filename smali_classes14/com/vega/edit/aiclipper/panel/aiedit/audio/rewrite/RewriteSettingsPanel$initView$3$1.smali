.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$initView$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/ai/rewrite/RecommendTagAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;

.field public final synthetic b:Lcom/vega/edit/ai/rewrite/RecommendTagAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;Lcom/vega/edit/ai/rewrite/RecommendTagAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$initView$3$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$initView$3$1;->b:Lcom/vega/edit/ai/rewrite/RecommendTagAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$initView$3$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->t:Landroid/widget/EditText;

    const/4 v4, 0x0

    const-string v3, "inputEt"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$initView$3$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->t:Landroid/widget/EditText;

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$initView$3$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->t:Landroid/widget/EditText;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$initView$3$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->t:Landroid/widget/EditText;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$initView$3$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->t:Landroid/widget/EditText;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$initView$3$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->t:Landroid/widget/EditText;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$initView$3$1;->b:Lcom/vega/edit/ai/rewrite/RecommendTagAdapter;

    iget-object v0, v0, Lcom/vega/edit/ai/rewrite/RecommendTagAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$initView$3$1;->b:Lcom/vega/edit/ai/rewrite/RecommendTagAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$initView$3$1;->b:Lcom/vega/edit/ai/rewrite/RecommendTagAdapter;

    iget-object v0, v1, Lcom/vega/edit/ai/rewrite/RecommendTagAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;->a:Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_recommend_word"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;->b(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v4, v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$initView$3$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->t:Landroid/widget/EditText;

    if-nez v2, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$initView$3$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->t:Landroid/widget/EditText;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
