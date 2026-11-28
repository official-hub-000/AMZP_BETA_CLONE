.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$Callback;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1$1;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1$1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1$1;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/config/CommonEditorLanguageConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1$1;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    iput-object p1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->k:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1$1;->b:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onClose()V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1$1;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->i()V

    return-void
.end method
