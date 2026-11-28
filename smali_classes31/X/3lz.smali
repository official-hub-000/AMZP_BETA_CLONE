.class public final synthetic LX/3lz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3lz;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v4, p0, LX/3lz;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    return v3

    :cond_1
    iget-object v2, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout$OnGestureListener;

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;->c:F

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout$OnGestureListener;->a(F)V

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;->c:F

    goto :goto_0

    :cond_3
    iget-object v2, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout$OnGestureListener;

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;->b:F

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout$OnGestureListener;->b(F)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;->b:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;->c:F

    iget-object v0, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout$OnGestureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout$OnGestureListener;->onScrollStart()V

    goto :goto_0
.end method
