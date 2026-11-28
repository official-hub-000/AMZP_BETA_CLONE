.class public final synthetic LX/3lt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3lt;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/3lt;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-boolean v0, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->m:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v2, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->g()V

    goto :goto_0
.end method
