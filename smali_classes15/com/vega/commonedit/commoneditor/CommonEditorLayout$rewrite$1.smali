.class public final Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$1;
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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->setEditMode(I)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->setAIWriterEnable(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$1;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$1;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->d(II)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->e()V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$1;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancel"

    invoke-static {v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestToolExKt;->a(Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
