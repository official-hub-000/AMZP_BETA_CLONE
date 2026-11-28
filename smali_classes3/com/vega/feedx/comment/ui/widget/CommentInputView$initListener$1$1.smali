.class public final Lcom/vega/feedx/comment/ui/widget/CommentInputView$initListener$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/CharSequence;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/appcompat/widget/AppCompatEditText;

.field public final synthetic f:Lcom/vega/feedx/comment/ui/widget/CommentInputView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatEditText;Lcom/vega/feedx/comment/ui/widget/CommentInputView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initListener$1$1;->e:Landroidx/appcompat/widget/AppCompatEditText;

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initListener$1$1;->f:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initListener$1$1;->e:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputViewKt;->a(Landroidx/appcompat/widget/AppCompatEditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initListener$1$1;->e:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputViewKt;->a(Landroidx/appcompat/widget/AppCompatEditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x64

    if-le v0, v2, :cond_0

    const v0, 0x7f120ebb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initListener$1$1;->e:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz p1, :cond_1

    invoke-static {v1}, Lcom/vega/feedx/comment/ui/widget/CommentInputViewKt;->a(Landroidx/appcompat/widget/AppCompatEditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1, v2, v0}, Lkotlin/text/StringsKt__StringsKt;->removeRange(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initListener$1$1;->e:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initListener$1$1;->f:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->c()V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initListener$1$1;->f:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    iget-boolean v0, v1, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->k:Z

    invoke-virtual {v1, v9, v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->d(Landroid/content/Context;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v9

    goto :goto_0
.end method
