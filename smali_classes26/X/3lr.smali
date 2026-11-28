.class public final synthetic LX/3lr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3lr;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v5, p0, LX/3lr;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->getSelectionEnd()I

    move-result v0

    if-ne v1, v0, :cond_2

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v4

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
