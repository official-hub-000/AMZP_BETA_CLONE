.class public final Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionEventCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/playfunction/aigc/callback/PlayFunctionRecommendWordEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/playfunction/PlayFunctionFragment;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->y:Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->y:Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->y:Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v1

    const/16 v0, 0x12c

    if-gt v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->y:Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuffer;

    const-string v0, "\uff0c"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->y:Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
