.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout$OnGestureListener;


# instance fields
.field public a:F

.field public final synthetic b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$4;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    iget v3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$4;->a:F

    sub-float/2addr v3, p1

    iput v3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$4;->a:F

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$4;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    const/4 v1, 0x0

    float-to-int v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void
.end method

.method public final b(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$4;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->d(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;)V

    :cond_0
    return-void
.end method

.method public final onScrollStart()V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$4;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$4;->a:F

    return-void
.end method
