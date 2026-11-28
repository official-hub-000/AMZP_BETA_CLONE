.class public final Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$15;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$15;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$15;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    new-instance v0, LX/19N;

    invoke-direct {v0}, LX/19N;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$15;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iput v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->p:I

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->k:Landroid/widget/TextView;

    if-lez v2, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$15;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    invoke-virtual {v0, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->setWordCount(I)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$15;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$15;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->f:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    invoke-virtual {v0, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->setWordLimitCount(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$15;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0
.end method
