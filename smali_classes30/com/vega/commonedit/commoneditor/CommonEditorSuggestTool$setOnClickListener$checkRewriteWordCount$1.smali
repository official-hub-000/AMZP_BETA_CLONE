.class public final Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

.field public final synthetic f:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorInputView;Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;->f:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->getSelectionStart()I

    move-result v3

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->getSelectionEnd()I

    move-result v2

    const/4 v1, 0x0

    if-ge v3, v2, :cond_2

    sub-int/2addr v2, v3

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;->f:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->getRewriteWordCountLimit()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
