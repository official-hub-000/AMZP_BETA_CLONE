.class public final Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iput p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$2;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->setEditMode(I)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->b(Lcom/vega/commonedit/commoneditor/CommonEditorInputView;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getSelectionStart()I

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->c(II)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getSelectionEnd()I

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->d(II)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->setAIWriterEnable(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$2;->f:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->p:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->p:I

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->n:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->n:I

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->m:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->m:I

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->l:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->l:I

    goto :goto_0
.end method
