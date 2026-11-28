.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;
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
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

.field public final synthetic f:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;->f:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->getSelectionStart()I

    move-result v2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->getSelectionEnd()I

    move-result v1

    if-ge v2, v1, :cond_2

    sub-int/2addr v1, v2

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;->f:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->getRewriteWordCountLimit()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->c()I

    move-result v1

    goto :goto_0
.end method
