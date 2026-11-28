.class public final Lcom/vega/commonedit/commoneditor/CommonEditorLayout$setCommonEditorAiWriterForm$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->d(Lcom/lynx/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$setCommonEditorAiWriterForm$4;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$setCommonEditorAiWriterForm$4;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->setEditMode(I)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$setCommonEditorAiWriterForm$4;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->b(Lcom/vega/commonedit/commoneditor/CommonEditorInputView;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$setCommonEditorAiWriterForm$4;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$setCommonEditorAiWriterForm$4;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getSelectionStart()I

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$setCommonEditorAiWriterForm$4;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->c(II)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$setCommonEditorAiWriterForm$4;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getSelectionEnd()I

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$setCommonEditorAiWriterForm$4;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->d(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
