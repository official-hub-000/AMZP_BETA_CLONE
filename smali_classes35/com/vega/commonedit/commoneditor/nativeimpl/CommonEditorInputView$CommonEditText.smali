.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView$CommonEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CommonEditText"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;Landroid/content/Context;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView$CommonEditText;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 3

    :try_start_0
    instance-of v0, p1, Landroid/view/ActionMode$Callback2;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView$CommonEditorCallbackWrapper;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView$CommonEditText;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    move-object v0, p1

    check-cast v0, Landroid/view/ActionMode$Callback2;

    invoke-direct {v2, v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView$CommonEditorCallbackWrapper;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;Landroid/view/ActionMode$Callback2;)V

    invoke-super {p0, v2, p2}, Landroid/widget/EditText;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object v0
.end method
